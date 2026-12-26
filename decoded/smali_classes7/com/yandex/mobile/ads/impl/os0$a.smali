.class final Lcom/yandex/mobile/ads/impl/os0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qs0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e61;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/e61;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os0$a;->b:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/os0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/qs0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/qs0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os0$a;->d:Lcom/yandex/mobile/ads/impl/qs0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0$a;->d:Lcom/yandex/mobile/ads/impl/qs0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/os0$a;->b:Lcom/monetization/ads/base/AdResponse;

    .line 2
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qs0;->a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/os0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/e61;->a(Lcom/yandex/mobile/ads/impl/bq0;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0$a;->c:Lcom/yandex/mobile/ads/impl/e61;

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/e61;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_0
    return-void
.end method
