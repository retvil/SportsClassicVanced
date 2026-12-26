.class public final Lcom/yandex/mobile/ads/impl/fk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/m2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/d41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/k00;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/m2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/k00;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/d41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/k00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fk;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fk;->b:Lcom/yandex/mobile/ads/impl/m2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fk;->c:Lcom/yandex/mobile/ads/impl/jq0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/fk;->d:Lcom/yandex/mobile/ads/impl/d41;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/fk;->e:Lcom/yandex/mobile/ads/impl/k00;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fk;->c:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq0;->f()Lcom/yandex/mobile/ads/impl/gk;

    move-result-object v1

    .line 2
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/fk;->a:Lcom/yandex/mobile/ads/impl/bc;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/fk;->b:Lcom/yandex/mobile/ads/impl/m2;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/fk;->c:Lcom/yandex/mobile/ads/impl/jq0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fk;->d:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fk;->e:Lcom/yandex/mobile/ads/impl/k00;

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/gk;->a(Lcom/yandex/mobile/ads/impl/k00;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/m2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;

    move-result-object p1

    return-object p1
.end method
