.class public final Lcom/yandex/mobile/ads/impl/tp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/iv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/iv0<",
        "Lcom/yandex/mobile/ads/impl/bq0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k51;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/k51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tp0;->a:Lcom/yandex/mobile/ads/impl/k51;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)Lcom/yandex/mobile/ads/impl/it1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cq0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tp0;->a:Lcom/yandex/mobile/ads/impl/k51;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/cq0;-><init>(Lcom/yandex/mobile/ads/impl/k51;)V

    .line 3
    invoke-static {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/cv0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/kt1;)Lcom/yandex/mobile/ads/impl/it1;

    move-result-object p1

    return-object p1
.end method
