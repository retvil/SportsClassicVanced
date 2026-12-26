.class public final Lcom/yandex/mobile/ads/impl/di0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/monetization/ads/mediation/base/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/mediation/base/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/uj0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/iy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/monetization/ads/mediation/base/a;Lcom/yandex/mobile/ads/impl/uj0;Lcom/yandex/mobile/ads/impl/iy;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/mediation/base/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/iy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            "Lcom/yandex/mobile/ads/impl/iy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di0;->a:Lcom/monetization/ads/mediation/base/a;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/di0;->b:Lcom/yandex/mobile/ads/impl/uj0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/di0;->c:Lcom/yandex/mobile/ads/impl/iy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/monetization/ads/mediation/base/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di0;->a:Lcom/monetization/ads/mediation/base/a;

    return-object v0
.end method

.method final a(Landroid/content/Context;)Ljava/util/Map;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di0;->c:Lcom/yandex/mobile/ads/impl/iy;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/iy;->a(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/uj0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di0;->b:Lcom/yandex/mobile/ads/impl/uj0;

    return-object v0
.end method

.method final c()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/di0;->c:Lcom/yandex/mobile/ads/impl/iy;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/di0;->b:Lcom/yandex/mobile/ads/impl/uj0;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/iy;->a(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
