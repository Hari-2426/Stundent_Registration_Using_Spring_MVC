package com.config;

import org.jspecify.annotations.Nullable;
import org.springframework.web.servlet.support.AbstractAnnotationConfigDispatcherServletInitializer;

public class DispatcherServlet extends AbstractAnnotationConfigDispatcherServletInitializer{

	@Override
	protected Class<?> @Nullable [] getRootConfigClasses() {
		// TODO Auto-generated method stub
		return null;
	}

	@SuppressWarnings("rawtypes")
	@Override
	protected Class<?> @Nullable [] getServletConfigClasses() {
		Class[] cls= {Config.class};
		return cls;
	}

	@Override
	protected String[] getServletMappings() {
		String[] str= {"/"};
		return str;
	}

}
