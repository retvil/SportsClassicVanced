.class public abstract Lcom/yandex/mobile/ads/impl/mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ty0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/ty0$a;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ty0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mf;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mf;->c:Lcom/monetization/ads/base/AdResponse;

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ty0;->a()Lcom/yandex/mobile/ads/impl/ty0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mf;->b:Lcom/yandex/mobile/ads/impl/ty0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/AdResponse<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mf;->c:Lcom/monetization/ads/base/AdResponse;

    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mf;->a:Landroid/content/Context;

    return-object v0
.end method

.method protected final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mf;->b:Lcom/yandex/mobile/ads/impl/ty0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mf;->b:Lcom/yandex/mobile/ads/impl/ty0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ty0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mf;->b:Lcom/yandex/mobile/ads/impl/ty0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ty0$a;)V

    return-void
.end method
