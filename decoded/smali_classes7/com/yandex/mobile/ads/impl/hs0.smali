.class public final Lcom/yandex/mobile/ads/impl/hs0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hs0$b;,
        Lcom/yandex/mobile/ads/impl/hs0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bs0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/no0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/bs0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/bs0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hs0;->a:Lcom/yandex/mobile/ads/impl/bs0;

    .line 3
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/no0;->a()Lcom/yandex/mobile/ads/impl/tt0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hs0;->b:Lcom/yandex/mobile/ads/impl/tt0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/xu0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xu0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hs0;->c:Lcom/yandex/mobile/ads/impl/xu0;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs0;->b:Lcom/yandex/mobile/ads/impl/tt0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tt0;->a()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs0;->a:Lcom/yandex/mobile/ads/impl/bs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs0;->c:Lcom/yandex/mobile/ads/impl/xu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/ms0;Lcom/yandex/mobile/ads/impl/uq;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ny0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ms0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/uq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hs0$b;

    invoke-direct {v0, p4}, Lcom/yandex/mobile/ads/impl/hs0$b;-><init>(Lcom/yandex/mobile/ads/impl/ms0;)V

    .line 2
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/hs0;->b:Lcom/yandex/mobile/ads/impl/tt0;

    invoke-virtual {p4, p1, p2, v0, p5}, Lcom/yandex/mobile/ads/impl/tt0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zp1;Lcom/yandex/mobile/ads/impl/uq;)V

    .line 3
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/hs0;->a:Lcom/yandex/mobile/ads/impl/bs0;

    invoke-virtual {p4, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/bs0;->a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/hs0$b;)V

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/hs0;->c:Lcom/yandex/mobile/ads/impl/xu0;

    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/xu0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/xu0$a;)V

    return-void
.end method
