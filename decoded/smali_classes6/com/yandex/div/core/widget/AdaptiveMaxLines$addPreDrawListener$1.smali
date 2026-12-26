.class public final Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;
.super Ljava/lang/Object;
.source "AdaptiveMaxLines.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/widget/AdaptiveMaxLines;->addPreDrawListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptiveMaxLines.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptiveMaxLines.kt\ncom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,116:1\n1#2:117\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 65
    iget-object v0, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$getParams$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v2}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$getTextView$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v2}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$isAdaptLinesRequested$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 72
    iget-object v0, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$removePreDrawListener(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)V

    .line 73
    iget-object v0, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v0, v3}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$setAdaptLinesRequested$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;Z)V

    return v1

    :cond_2
    const v2, 0x7fffffff

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$getTextView$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    invoke-virtual {v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;->getTotalVisibleLines()I

    move-result v5

    if-gt v4, v5, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines$Params;->getMaxLines()I

    move-result v0

    .line 79
    :goto_2
    iget-object v2, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v2}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$getTextView$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    if-eq v0, v2, :cond_6

    .line 80
    iget-object v2, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v2}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$getTextView$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 81
    iget-object v0, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v0, v1}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$setAdaptLinesRequested$p(Lcom/yandex/div/core/widget/AdaptiveMaxLines;Z)V

    move v1, v3

    goto :goto_3

    .line 84
    :cond_6
    iget-object v0, p0, Lcom/yandex/div/core/widget/AdaptiveMaxLines$addPreDrawListener$1;->this$0:Lcom/yandex/div/core/widget/AdaptiveMaxLines;

    invoke-static {v0}, Lcom/yandex/div/core/widget/AdaptiveMaxLines;->access$removePreDrawListener(Lcom/yandex/div/core/widget/AdaptiveMaxLines;)V

    :goto_3
    return v1
.end method
