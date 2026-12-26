.class public final Lcom/yandex/mobile/ads/impl/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ur1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ek;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ek;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o7;->a:Lcom/yandex/mobile/ads/impl/jq0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o7;->b:Lcom/yandex/mobile/ads/impl/ek;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/dk;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/dk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bc;->a()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o7;->b:Lcom/yandex/mobile/ads/impl/ek;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o7;->a:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/yandex/mobile/ads/impl/ek;->a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/dk;)V

    return-void
.end method
