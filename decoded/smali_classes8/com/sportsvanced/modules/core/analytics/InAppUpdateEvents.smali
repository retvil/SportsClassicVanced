.class public final Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;
.super Ljava/lang/Object;
.source "InAppUpdateEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcceptDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_download"

    const-string v2, "accept"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final AcceptInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_install"

    const-string v2, "accept"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DenyDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_download"

    const-string v2, "ignore"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DenyInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_install"

    const-string v2, "ignore"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final RequestDownload()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_download"

    const-string v2, "request"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final RequestInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "update_install"

    const-string v2, "request"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
