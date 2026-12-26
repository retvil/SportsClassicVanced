.class final Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;
.super Lcom/yandex/div/core/DivIdLoggingImageDownloadCallback;
.source "DivTextBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ImageCallback"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivTextBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback\n+ 2 TypeConverter.kt\ncom/yandex/div/core/util/TypeConverterKt\n+ 3 KAssert.kt\ncom/yandex/div/internal/KAssert\n+ 4 SpannedString.kt\nandroidx/core/text/SpannedStringKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,813:1\n6#2,5:814\n11#2,4:823\n14#3,4:819\n34#4:827\n13579#5,2:828\n*S KotlinDebug\n*F\n+ 1 DivTextBinder.kt\ncom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback\n*L\n765#1:814,5\n765#1:823,4\n765#1:819,4\n766#1:827\n766#1:828,2\n*E\n"
.end annotation


# instance fields
.field private final index:I

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 759
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getDivView$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/div/core/DivIdLoggingImageDownloadCallback;-><init>(Lcom/yandex/div/core/view2/Div2View;)V

    iput p2, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->index:I

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/yandex/div/core/images/CachedBitmap;)V
    .locals 8

    const-string v0, "cachedBitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    invoke-super {p0, p1}, Lcom/yandex/div/core/images/DivImageDownloadCallback;->onSuccess(Lcom/yandex/div/core/images/CachedBitmap;)V

    .line 763
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getImages$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->index:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivText$Image;

    .line 764
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/div/core/images/CachedBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v3, "cachedBitmap.bitmap"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0, p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$makeImageSpan(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;Landroid/text/SpannableStringBuilder;Lcom/yandex/div2/DivText$Image;Landroid/graphics/Bitmap;)Lcom/yandex/div/internal/spannable/BitmapImageSpan;

    move-result-object p1

    .line 765
    iget-object v0, v0, Lcom/yandex/div2/DivText$Image;->start:Lcom/yandex/div/json/expressions/Expression;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getResolver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable convert \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\' to Int"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_3
    :goto_0
    long-to-int v0, v0

    .line 765
    :goto_1
    iget v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->index:I

    add-int/2addr v0, v1

    .line 766
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    .line 34
    const-class v3, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getSpans(start, end, T::class.java)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    .line 13579
    array-length v4, v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v1, v5

    check-cast v6, Lcom/yandex/div/internal/spannable/ImagePlaceholderSpan;

    .line 766
    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 767
    :cond_4
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v3, 0x12

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 768
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getTextObserver$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger$ImageCallback;->this$0:Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;

    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;->access$getSb$p(Lcom/yandex/div/core/view2/divs/DivTextBinder$DivTextRanger;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
