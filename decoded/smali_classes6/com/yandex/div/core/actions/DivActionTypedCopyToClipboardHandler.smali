.class public final Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;
.super Ljava/lang/Object;
.source "DivActionTypedCopyToClipboardHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/actions/DivActionTypedHandler;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;
    .locals 2

    .line 62
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;->getValue()Lcom/yandex/div2/ContentText;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/ContentText;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 63
    new-instance p2, Landroid/content/ClipData;

    const-string v0, "text/plain"

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 66
    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const-string p1, "Copied text"

    .line 63
    invoke-direct {p2, p1, v0, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    return-object p2
.end method

.method private final getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;
    .locals 2

    .line 51
    invoke-virtual {p1}, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;->getValue()Lcom/yandex/div2/ContentUrl;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/ContentUrl;->value:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 52
    new-instance p2, Landroid/content/ClipData;

    const-string v0, "text/uri-list"

    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, p1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const-string p1, "Copied url"

    .line 52
    invoke-direct {p2, p1, v0, v1}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    return-object p2
.end method

.method private final getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;
    .locals 1

    .line 44
    instance-of v0, p1, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;->getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;

    move-result-object p1

    goto :goto_0

    .line 45
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;->getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final handleCopyToClipboard(Lcom/yandex/div2/DivActionCopyToClipboardContent;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 32
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getContext$div_release()Lcom/yandex/div/core/Div2Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/Div2Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "Failed to access clipboard manager!"

    .line 34
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;->getClipData(Lcom/yandex/div2/DivActionCopyToClipboardContent;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/content/ClipData;

    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method


# virtual methods
.method public handleAction(Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/core/view2/Div2View;)Z
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    instance-of v0, p1, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    if-eqz v0, :cond_0

    .line 23
    check-cast p1, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    invoke-virtual {p1}, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;->getValue()Lcom/yandex/div2/DivActionCopyToClipboard;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/div2/DivActionCopyToClipboard;->content:Lcom/yandex/div2/DivActionCopyToClipboardContent;

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler;->handleCopyToClipboard(Lcom/yandex/div2/DivActionCopyToClipboardContent;Lcom/yandex/div/core/view2/Div2View;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
