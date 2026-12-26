.class public final Lcom/sportsvanced/modules/core/api/util/UserAgent;
.super Ljava/lang/Object;
.source "UserAgent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/util/UserAgent$Companion;,
        Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;,
        Lcom/sportsvanced/modules/core/api/util/UserAgent$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/api/util/UserAgent$Companion;

.field private static final deviceModel:Ljava/lang/String;

.field private static final platformVersion:Ljava/lang/String;


# instance fields
.field private mode:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

.field private final packageName:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;

.field private webView:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/util/UserAgent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->Companion:Lcom/sportsvanced/modules/core/api/util/UserAgent$Companion;

    .line 62
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->platformVersion:Ljava/lang/String;

    .line 67
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->packageName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->versionName:Ljava/lang/String;

    .line 15
    sget-object p1, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->FULL:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->mode:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    return-void
.end method

.method private final createFullUserAgent()Ljava/lang/String;
    .locals 6

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->webView:Z

    if-eqz v0, :cond_0

    const-string v0, "/Webview"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 38
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->versionName:Ljava/lang/String;

    sget-object v3, Lcom/sportsvanced/modules/core/api/util/UserAgent;->platformVersion:Ljava/lang/String;

    sget-object v4, Lcom/sportsvanced/modules/core/api/util/UserAgent;->deviceModel:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Android/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/ru_RU "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final createShortUserAgent()Ljava/lang/String;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->packageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Android"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final build()Ljava/lang/String;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->mode:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    sget-object v1, Lcom/sportsvanced/modules/core/api/util/UserAgent$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->createShortUserAgent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->createFullUserAgent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final setMode(Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;)Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->mode:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    return-object p0
.end method

.method public final setWebView(Z)Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/api/util/UserAgent;->webView:Z

    return-object p0
.end method
