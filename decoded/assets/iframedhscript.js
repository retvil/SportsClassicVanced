javascript:(function() {
	window.addEventListener('message', (e) => {
		let data;
		try {
			data = JSON.parse(e.data);
		} catch (error) {

		}
		if (data && data.height) {
			document.querySelector('iframe').height = data.height;
			DHI.resize(data.height);
            document.getElementsByClassName('container')[0].style['padding-bottom'] = data.height + 'px';
		} else if (data && data.sizes.height) {
            document.querySelector('iframe').height = data.sizes.height;
            DHI.resize(data.sizes.height);
            document.getElementsByClassName('container')[0].style['padding-bottom'] = data.sizes.height + 'px';
        }
	});
})()