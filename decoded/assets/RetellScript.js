javascript:(function() {
    if (typeof Retell !== 'undefined') {
      Retell.registerCallback(
        'start',
        function(event) {
            %1$s.start()
        }
      );

      Retell.registerCallback(
        'end',
        function(event) {
            %1$s.end()
        }
      );

      Retell.registerCallback(
        'progress',
        function(event) {
            %1$s.progress(event.data.progress)
        },
        {
            marks: [25, 50, 75]
        }
      );
    }
})()