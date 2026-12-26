.class public final Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;
.super Ljava/lang/Object;
.source "ProfileEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Feed;,
        Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;,
        Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final MenuNotifications()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "to_notifications"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
