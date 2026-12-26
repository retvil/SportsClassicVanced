.class public final Lcom/yandex/mobile/ads/impl/cd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h90;

.field private final b:Lcom/yandex/mobile/ads/impl/f90;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h90;)V
    .locals 1

    const-string v0, "viewHolderManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd1;->a:Lcom/yandex/mobile/ads/impl/h90;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/f90;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/f90;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cd1;->b:Lcom/yandex/mobile/ads/impl/f90;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd1;->a:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->a()Lcom/yandex/mobile/ads/impl/g90;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd1;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->k()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    const/16 v2, 0x8

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd1;->a:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->a()Lcom/yandex/mobile/ads/impl/g90;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd1;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->l()Landroid/view/View;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public final a(JJ)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cd1;->a:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->a()Lcom/yandex/mobile/ads/impl/g90;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cd1;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->k()Landroid/widget/TextView;

    move-result-object v1

    :cond_1
    sub-long/2addr p1, p3

    const/16 p3, 0x3e8

    int-to-long p3, p3

    .line 13
    div-long/2addr p1, p3

    long-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    if-eqz v1, :cond_2

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
