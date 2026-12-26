.class public final Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;
.super Ljava/lang/Object;
.source "Views.kt"


# instance fields
.field private onAttachAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p2, p0, Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;->onAttachAction:Lkotlin/jvm/functions/Function0;

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;->onAttach()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;->onAttachAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onAttach()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;->onAttachAction:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/yandex/div/core/util/SingleTimeOnAttachCallback;->onAttachAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method
