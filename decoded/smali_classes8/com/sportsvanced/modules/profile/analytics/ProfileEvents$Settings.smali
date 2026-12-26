.class public final Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;
.super Ljava/lang/Object;
.source "ProfileEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Settings;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cancel()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "settings"

    const-string v2, "cancel"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Logout()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "settings"

    const-string v2, "logout"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Open()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "settings"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
