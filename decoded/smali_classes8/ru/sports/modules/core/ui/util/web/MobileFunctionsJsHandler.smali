.class public final Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;
.super Ljava/lang/Object;
.source "MobileFunctionsJsHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMobileFunctionsJsHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileFunctionsJsHandler.kt\nru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1#2:35\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler$Companion;


# instance fields
.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private authOrigin:Lru/sports/modules/core/analytics/AuthOrigin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->Companion:Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/webkit/WebView;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MobileFunctions"

    .line 28
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final authorize()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 18
    iget-object v0, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authManager:Lru/sports/modules/core/auth/AuthManager;

    iget-object v1, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authOrigin:Lru/sports/modules/core/analytics/AuthOrigin;

    if-nez v1, :cond_0

    sget-object v1, Lru/sports/modules/core/analytics/AuthOrigin;->Companion:Lru/sports/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v1}, Lru/sports/modules/core/analytics/AuthOrigin$Companion;->WebPage()Lru/sports/modules/core/analytics/AuthOrigin;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/AuthOrigin;Lru/sports/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    return-void
.end method

.method public final setAuthOrigin(Lru/sports/modules/core/analytics/AuthOrigin;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authOrigin:Lru/sports/modules/core/analytics/AuthOrigin;

    return-void
.end method

.method public final user()Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 24
    iget-object v0, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lru/sports/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lru/sports/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method
