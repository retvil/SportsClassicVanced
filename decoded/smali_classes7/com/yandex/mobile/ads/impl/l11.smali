.class public final Lcom/yandex/mobile/ads/impl/l11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h90;

.field private final b:Lcom/yandex/mobile/ads/impl/f90;

.field private final c:Lcom/yandex/mobile/ads/impl/g11;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/h90;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/f90;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f90;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/g11;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/g11;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/l11;-><init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/g11;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/f90;Lcom/yandex/mobile/ads/impl/g11;)V
    .locals 1

    const-string v0, "instreamAdViewsHolderManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdViewUiElementsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressBarConfigurator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l11;->a:Lcom/yandex/mobile/ads/impl/h90;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l11;->b:Lcom/yandex/mobile/ads/impl/f90;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l11;->c:Lcom/yandex/mobile/ads/impl/g11;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l11;->a:Lcom/yandex/mobile/ads/impl/h90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h90;->a()Lcom/yandex/mobile/ads/impl/g90;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l11;->b:Lcom/yandex/mobile/ads/impl/f90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/f90;->a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en1;->j()Landroid/widget/ProgressBar;

    move-result-object v1

    :cond_1
    move-object v3, v1

    if-eqz v3, :cond_2

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/l11;->c:Lcom/yandex/mobile/ads/impl/g11;

    move-wide v4, p3

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/g11;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_2
    return-void
.end method
