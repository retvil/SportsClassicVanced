.class public abstract Lcom/yandex/mobile/ads/impl/ui1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ui1$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/ui1$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/me;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/yandex/mobile/ads/impl/me;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:Lcom/yandex/mobile/ads/impl/me;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/me;

    return-object v0
.end method

.method public abstract a([Lcom/yandex/mobile/ads/impl/f41;Lcom/yandex/mobile/ads/impl/oi1;Lcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/ai1;)Lcom/yandex/mobile/ads/impl/vi1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation
.end method

.method public a(Lcom/yandex/mobile/ads/impl/gd;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ui1$a;Lcom/yandex/mobile/ads/impl/me;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/ui1$a;

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:Lcom/yandex/mobile/ads/impl/me;

    return-void
.end method

.method public abstract a(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/ui1$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ui1$a;->a()V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/rs;

    return v0
.end method

.method public d()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->a:Lcom/yandex/mobile/ads/impl/ui1$a;

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ui1;->b:Lcom/yandex/mobile/ads/impl/me;

    return-void
.end method
