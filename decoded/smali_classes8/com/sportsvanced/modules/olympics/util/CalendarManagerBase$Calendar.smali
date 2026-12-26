.class public Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;
.super Ljava/lang/Object;
.source "CalendarManagerBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Calendar"
.end annotation


# instance fields
.field public final id:J

.field public final timeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-wide p1, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;->id:J

    .line 118
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/util/CalendarManagerBase$Calendar;->timeZone:Ljava/lang/String;

    return-void
.end method
