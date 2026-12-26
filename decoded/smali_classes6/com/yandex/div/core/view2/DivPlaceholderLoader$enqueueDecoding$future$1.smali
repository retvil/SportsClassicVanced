.class final Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivPlaceholderLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/DivPlaceholderLoader;->enqueueDecoding(Ljava/lang/String;Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $loadableImage:Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;

.field final synthetic $onDecoded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;->$onDecoded:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;->$loadableImage:Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;->$onDecoded:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivPlaceholderLoader$enqueueDecoding$future$1;->$loadableImage:Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;

    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/LoadableImage;->cleanLoadingTask()V

    return-void
.end method
