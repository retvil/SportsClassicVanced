.class public Lcom/yandex/div/core/view2/DivPlaceholderLoader;
.super Ljava/lang/Object;
.source "DivPlaceholderLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPlaceholderLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPlaceholderLoader.kt\ncom/yandex/div/core/view2/DivPlaceholderLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n1#2:78\n*E\n"
.end annotation


# instance fields
.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final imageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/Div2ImageStubProvider;Ljava/util/concurrent/ExecutorService;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "imageStubProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->imageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    .line 22
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic access$getImageStubProvider$p(Lcom/yandex/div/core/view2/DivPlaceholderLoader;)Lcom/yandex/div/core/Div2ImageStubProvider;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->imageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    return-object p0
.end method

.method private decodeBase64ToBitmap(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 67
    new-instance v0, Lcom/yandex/div/core/DecodeBase64ImageTask;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/div/core/DecodeBase64ImageTask;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {v0}, Lcom/yandex/div/core/DecodeBase64ImageTask;->run()V

    const/4 p1, 0x0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private enqueueDecoding(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-interface {p2}, Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;->getLoadingTask()Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 55
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;

    invoke-direct {v0, p4, p2}, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;)V

    invoke-direct {p0, p1, p3, v0}, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->decodeBase64ToBitmap(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 60
    invoke-interface {p2, p1}, Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;->saveLoadingTask(Ljava/util/concurrent/Future;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public applyPlaceholder(Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;Lcom/yandex/div/core/view2/errors/ErrorCollector;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSetPlaceholder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSetPreview"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 36
    new-instance v0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$applyPlaceholder$1$1;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p6

    move-object v4, p0

    move v5, p4

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/DivPlaceholderLoader$applyPlaceholder$1$1;-><init>(Lcom/yandex/div/core/view2/errors/ErrorCollector;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/DivPlaceholderLoader;ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p3, p1, p5, v0}, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->enqueueDecoding(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;ZLkotlin/jvm/functions/Function1;)V

    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader;->imageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    invoke-interface {p1, p4}, Lcom/yandex/div/core/Div2ImageStubProvider;->getImageStubDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
