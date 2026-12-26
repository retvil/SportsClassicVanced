.class public final Lcom/yandex/mobile/ads/impl/lp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ed0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/kp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;Lcom/yandex/mobile/ads/impl/kp;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lp1;->b:Lcom/yandex/mobile/ads/impl/fk;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lp1;->c:Lcom/yandex/mobile/ads/impl/kp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->c:Lcom/yandex/mobile/ads/impl/kp;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->a()Ljava/util/List;

    move-result-object v2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->c()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v3

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->d()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ed0;->b()J

    move-result-wide v6

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/ed0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lp1;->c:Lcom/yandex/mobile/ads/impl/kp;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/kp;->b()Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ed0;-><init>(Ljava/util/List;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lp1;->a:Lcom/yandex/mobile/ads/impl/ed0;

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lp1;->b:Lcom/yandex/mobile/ads/impl/fk;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/fk;->a(Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
