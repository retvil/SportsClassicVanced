javascript: (function () {
	window.addEventListener('message', (e) => {
		try {
			if (e.data == 'mobile-app:auth:open') {
				%1$s.authorize();
			}
		} catch (error) {

		}
	});
})()