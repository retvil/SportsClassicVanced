.class public final Lcom/yandex/mobile/ads/impl/t7;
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

.field private final c:Lcom/yandex/mobile/ads/impl/ed0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gs1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/ek;Lcom/yandex/mobile/ads/impl/ed0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ek;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t7;->a:Lcom/yandex/mobile/ads/impl/jq0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t7;->b:Lcom/yandex/mobile/ads/impl/ek;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t7;->c:Lcom/yandex/mobile/ads/impl/ed0;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/gs1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gs1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t7;->d:Lcom/yandex/mobile/ads/impl/gs1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t7;->d:Lcom/yandex/mobile/ads/impl/gs1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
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

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bc;->a()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t7;->c:Lcom/yandex/mobile/ads/impl/ed0;

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t7;->b:Lcom/yandex/mobile/ads/impl/ek;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t7;->a:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/yandex/mobile/ads/impl/ek;->a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/dk;)V

    return-void
.end method
