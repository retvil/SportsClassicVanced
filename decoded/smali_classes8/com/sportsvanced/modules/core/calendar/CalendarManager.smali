.class public Lcom/sportsvanced/modules/core/calendar/CalendarManager;
.super Ljava/lang/Object;
.source "CalendarManager.java"


# static fields
.field static final EVENTS_URI:Landroid/net/Uri;


# instance fields
.field private calendarId:J

.field private final calendarProjection:[Ljava/lang/String;

.field private final config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final contentResolver:Landroid/content/ContentResolver;

.field private final ctx:Landroid/content/Context;

.field private final searchEventsProjection:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    sput-object v0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 53
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarId:J

    const-string v0, "calendar_timezone"

    const-string v1, "isPrimary"

    const-string v2, "_id"

    .line 56
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarProjection:[Ljava/lang/String;

    const-string v0, "dtstart"

    const-string v1, "deleted"

    .line 62
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->searchEventsProjection:[Ljava/lang/String;

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->ctx:Landroid/content/Context;

    .line 75
    iput-object p2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->contentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method private buildSelectionArgs(JJJ)[Ljava/lang/String;
    .locals 0

    .line 292
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildUID(J)Ljava/lang/String;

    move-result-object p1

    .line 293
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 294
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 296
    filled-new-array {p3, p2, p1}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildSelectionArgs(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)[Ljava/lang/String;
    .locals 7

    .line 282
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v1

    .line 283
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v3

    .line 284
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v5

    move-object v0, p0

    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildSelectionArgs(JJJ)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildUID(J)Ljava/lang/String;
    .locals 1

    .line 304
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDefaultDomain()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "svm_%1$d@%2$s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildUID(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Ljava/lang/String;
    .locals 2

    .line 300
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildUID(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getPrimaryCalendarId()J
    .locals 7

    .line 249
    sget-object v1, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "LOCAL"

    .line 251
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 257
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->contentResolver:Landroid/content/ContentResolver;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarProjection:[Ljava/lang/String;

    const-string v3, "account_type != ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "failed to create primary calendar"

    new-array v2, v6, [Ljava/lang/Object;

    .line 260
    invoke-static {v0, v1, v2}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, -0x1

    if-eqz v0, :cond_3

    .line 264
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    .line 265
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_0

    .line 267
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 271
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-wide v1
.end method


# virtual methods
.method public addEvent(Landroid/app/Activity;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)Z
    .locals 6

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 168
    iget-wide v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarId:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->getPrimaryCalendarId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarId:J

    .line 172
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "hasAlarm"

    const/4 v3, 0x1

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    iget-wide v4, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->calendarId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "calendar_id"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "uid2445"

    .line 175
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildUID(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-interface {p2, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "title"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "dtend"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "dtstart"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 179
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string v4, "eventTimezone"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "description"

    .line 180
    invoke-interface {p2, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    :try_start_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->contentResolver:Landroid/content/ContentResolver;

    sget-object v4, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "failed to add event to calendar"

    new-array v4, v0, [Ljava/lang/Object;

    .line 189
    invoke-static {v1, v2, v4}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 194
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "beginTime"

    .line 196
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "endTime"

    .line 197
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p3, :cond_1

    .line 200
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 202
    :cond_1
    instance-of p1, p2, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    if-eqz p1, :cond_3

    .line 203
    check-cast p2, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    invoke-interface {p2, v3}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "can not open calendar activity with intent %s"

    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v3, v0

    :cond_3
    :goto_1
    return v3
.end method

.method public deleteEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z
    .locals 5

    const/4 v0, 0x0

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->contentResolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    const-string v3, "(dtstart >= ?) AND (dtstart < ?) AND (uid2445 = ?) AND (deleted != 1)"

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildSelectionArgs(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 235
    :goto_0
    :try_start_1
    instance-of v2, p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    if-eqz v2, :cond_1

    .line 236
    check-cast p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move v1, v0

    :goto_1
    const-string v2, "failed to remove event from calendar"

    new-array v0, v0, [Ljava/lang/Object;

    .line 240
    invoke-static {p1, v2, v0}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return v1
.end method

.method public isInCalendar(JJJ)Z
    .locals 2

    .line 128
    invoke-direct/range {p0 .. p6}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->buildSelectionArgs(JJJ)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 131
    :try_start_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->contentResolver:Landroid/content/ContentResolver;

    sget-object p2, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    iget-object p3, p0, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->searchEventsProjection:[Ljava/lang/String;

    const-string p4, "(dtstart >= ?) AND (dtstart < ?) AND (uid2445 = ?) AND (deleted != 1)"

    const/4 p6, 0x0

    invoke-virtual/range {p1 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    move v1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "failed to read event from calendar"

    new-array p3, v1, [Ljava/lang/Object;

    .line 136
    invoke-static {p1, p2, p3}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 140
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return v1
.end method

.method public isInCalendar(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z
    .locals 7

    .line 118
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v1

    .line 119
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v3

    .line 120
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v5

    move-object v0, p0

    .line 117
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->isInCalendar(JJJ)Z

    move-result p1

    return p1
.end method

.method public verifyEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Z
    .locals 7

    .line 106
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v1

    .line 107
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v3

    .line 108
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v5

    move-object v0, p0

    .line 105
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/core/calendar/CalendarManager;->isInCalendar(JJJ)Z

    move-result v0

    .line 110
    instance-of v1, p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    if-eqz v1, :cond_0

    .line 111
    check-cast p1, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/calendar/MutableCalendarEvent;->setInCalendar(Z)V

    :cond_0
    return v0
.end method
