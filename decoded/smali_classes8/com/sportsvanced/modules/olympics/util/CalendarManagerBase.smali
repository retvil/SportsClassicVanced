.class public Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;
.super Ljava/lang/Object;
.source "CalendarManagerBase.java"

# interfaces
.implements Lcom/sportsvanced/modules/olympics/util/CalendarManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;
    }
.end annotation


# instance fields
.field protected final contentResolver:Landroid/content/ContentResolver;

.field private final domainName:Ljava/lang/String;

.field protected final resources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/ContentResolver;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->resources:Landroid/content/res/Resources;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->contentResolver:Landroid/content/ContentResolver;

    .line 35
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDefaultDomain()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->domainName:Ljava/lang/String;

    return-void
.end method

.method private buildAndAppendUID(Ljava/lang/StringBuilder;J)Ljava/lang/StringBuilder;
    .locals 1

    const-string v0, "svm_"

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x40

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->domainName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method private buildDeletedEventCheck(J)Ljava/lang/String;
    .locals 1

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildWhereExpression(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string p2, "("

    .line 82
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ") AND (deleted != 1)"

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private buildUID(J)Ljava/lang/String;
    .locals 3

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->domainName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 212
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildAndAppendUID(Ljava/lang/StringBuilder;J)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private createEventUri(Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Landroid/net/Uri;
    .locals 3

    .line 97
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 98
    iget-wide v1, p1, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "calendar_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    const-string v1, "eventTimezone"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->resources:Landroid/content/res/Resources;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarTitle(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->resources:Landroid/content/res/Resources;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarDescription(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "description"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeStart()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "dtstart"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventTimeEnd()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "dtend"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p1, 0x1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "hasAlarm"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    invoke-interface {p2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->putEventId(Landroid/content/ContentValues;J)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->contentResolver:Landroid/content/ContentResolver;

    sget-object p2, Lcom/sportsvanced/modules/olympics/util/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected buildWhereExpression(J)Ljava/lang/String;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "uid2445 = \'"

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildAndAppendUID(Ljava/lang/StringBuilder;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public createEventUri(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/olympics/util/CalendarNotFoundException;
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->getPrimaryCalendar()Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->createEventUri(Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/olympics/util/CalendarNotFoundException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/olympics/util/CalendarNotFoundException;-><init>()V

    throw p1
.end method

.method public existsEvent(J)Z
    .locals 7

    const-string v0, "_id"

    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildDeletedEventCheck(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->contentResolver:Landroid/content/ContentResolver;

    sget-object v2, Lcom/sportsvanced/modules/olympics/util/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 73
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 p2, 0x1

    .line 74
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_1
    return p2

    .line 69
    :catch_0
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;

    sget-object p2, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->CALENDAR:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;-><init>(Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;)V

    throw p1
.end method

.method protected getPrimaryCalendar()Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;
    .locals 6

    .line 165
    sget-object v1, Landroid/provider/CalendarContract$Calendars;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "calendar_timezone"

    const-string v2, "isPrimary"

    const-string v3, "_id"

    .line 167
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOCAL"

    .line 174
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 179
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->contentResolver:Landroid/content/ContentResolver;

    const-string v3, "account_type != ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 185
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    .line 186
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_0

    .line 188
    new-instance v1, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v5, v2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;-><init>(JLjava/lang/String;)V

    .line 192
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    .line 181
    :catch_0
    new-instance v0, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;

    sget-object v1, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;->CALENDAR:Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException;-><init>(Lcom/sportsvanced/modules/utils/exceptions/PermissionDeniedException$Permission;)V

    throw v0
.end method

.method protected putEventId(Landroid/content/ContentValues;J)V
    .locals 1

    const-string v0, "uid2445"

    .line 199
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildUID(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeEvent(J)Z
    .locals 2

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->buildWhereExpression(J)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;->contentResolver:Landroid/content/ContentResolver;

    sget-object v0, Lcom/sportsvanced/modules/olympics/util/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
