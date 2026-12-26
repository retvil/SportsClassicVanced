.class public final Lcom/yandex/mobile/ads/impl/cf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j90;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/fc;",
            ")V"
        }
    .end annotation

    const-string v0, "clickConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cf1;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cf1;->b:Lcom/yandex/mobile/ads/impl/fc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 2

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->n()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf1;->a:Lcom/yandex/mobile/ads/impl/bc;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cf1;->b:Lcom/yandex/mobile/ads/impl/fc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cf1;->a:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/fc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V

    :cond_2
    return-void
.end method
