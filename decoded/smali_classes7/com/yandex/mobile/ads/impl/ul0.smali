.class public final Lcom/yandex/mobile/ads/impl/ul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ck;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ed0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ul0;->a:Lcom/yandex/mobile/ads/impl/ed0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ul0;->b:Lcom/yandex/mobile/ads/impl/fk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/lm0;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/lm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul0;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->a()Ljava/util/List;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul0;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->c()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul0;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->d()Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ul0;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->b()J

    move-result-wide v6

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ed0;

    move-object v1, v0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ed0;-><init>(Ljava/util/List;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ul0;->b:Lcom/yandex/mobile/ads/impl/fk;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/fk;->a(Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;

    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
