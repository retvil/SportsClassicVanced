.class public final Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;
.super Ljava/lang/Object;
.source "SharedStoryFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$Companion;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->Companion:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$bind(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->bind(Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;)Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$measure(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->measure(Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;)V

    return-void
.end method

.method public static final synthetic access$setMaxLinesForEllipsizing(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Landroid/widget/TextView;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->setMaxLinesForEllipsizing(Landroid/widget/TextView;)V

    return-void
.end method

.method private final bind(Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)V
    .locals 4

    .line 45
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->title:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->body:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->rate:Landroid/widget/TextView;

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->context:Landroid/content/Context;

    .line 49
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getRate()I

    move-result v2

    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v2, v3, v3}, Lcom/sportsvanced/modules/core/rate/RateHelper;->createSpannableRate(Landroid/content/Context;IZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->userName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->label:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getAvatar()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->avatar:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getAvatar()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->avatar:Landroid/widget/ImageView;

    sget p2, Lcom/sportsvanced/modules/core/R$drawable;->ic_avatar_default:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private final createStoryBitmap(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStoryBitmap$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final measure(Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;)V
    .locals 3

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/LayoutSharedStoryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 v0, 0x438

    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/16 v2, 0x780

    .line 40
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private final setMaxLinesForEllipsizing(Landroid/widget/TextView;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    div-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final createStory(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStoryData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/story/SharedStory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iput-object p1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory$createStory$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;->createStoryBitmap(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 20
    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/util/story/SharedStory;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getExtraText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getContentType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/sportsvanced/modules/core/util/story/SharedStory;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V

    return-object v0
.end method
