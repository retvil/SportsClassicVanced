.class final synthetic Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$iframeWebViewClient$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "IframeViewHolderDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    const-string v4, "changeWebViewHeight"

    const-string v5, "changeWebViewHeight(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate$iframeWebViewClient$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;->access$changeWebViewHeight(Lcom/sportsvanced/modules/feed/ui/adapter/IframeViewHolderDelegate;I)V

    return-void
.end method
