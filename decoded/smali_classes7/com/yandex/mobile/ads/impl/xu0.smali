.class public final Lcom/yandex/mobile/ads/impl/xu0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xu0$a;,
        Lcom/yandex/mobile/ads/impl/xu0$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ih0;

.field private final b:Lcom/yandex/mobile/ads/impl/rm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/ih0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ih0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xu0;->a:Lcom/yandex/mobile/ads/impl/ih0;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/rm0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rm0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xu0;->b:Lcom/yandex/mobile/ads/impl/rm0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/xu0$a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xu0;->a:Lcom/yandex/mobile/ads/impl/ih0;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/ih0;->a(Lcom/yandex/mobile/ads/impl/eo0;)Ljava/util/Set;

    move-result-object p2

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->o()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xu0$b;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, p3, v1}, Lcom/yandex/mobile/ads/impl/xu0$b;-><init>(Lcom/yandex/mobile/ads/impl/xu0$a;I)V

    .line 8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/rf0;

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xu0;->b:Lcom/yandex/mobile/ads/impl/rm0;

    invoke-virtual {v1, p1, p3, v0}, Lcom/yandex/mobile/ads/impl/rm0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/rm0$a;)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_2
    check-cast p3, Lcom/yandex/mobile/ads/impl/hs0$b;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/hs0$b;->d()V

    :cond_3
    return-void
.end method
