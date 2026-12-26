.class final Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;
.super Ljava/lang/Object;
.source "AppLinkUrlResolver.kt"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HandleAppLinkContinuation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lbolts/AppLink;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

.field private final callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final ctxReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLinkHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->sourceUri:Landroid/net/Uri;

    .line 77
    iput-object p3, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    .line 78
    iput-object p4, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->callback:Lkotlin/jvm/functions/Function0;

    .line 80
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->ctxReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lbolts/AppLink;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->ctxReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    .line 88
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;

    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbolts/AppLink;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->access$getAppLinkUriFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Lbolts/AppLink;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 90
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->callback:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_3

    sget-object v2, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation$then$callbackAction$1;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation$then$callbackAction$1;

    .line 92
    :cond_3
    iget-object v3, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->appLinkHandler:Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$HandleAppLinkContinuation;->sourceUri:Landroid/net/Uri;

    invoke-static {v0, v3, v2, p1, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;->access$processApplink(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver$Companion;Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v1
.end method
