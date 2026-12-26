.class public final Lcom/yandex/mobile/ads/impl/y80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;
.implements Lcom/yandex/mobile/ads/impl/e80$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/y80$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Lcom/yandex/mobile/ads/impl/us1;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/e80$a;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y80$a;

.field private final b:Lcom/yandex/mobile/ads/impl/e80;

.field private final c:Lcom/yandex/mobile/ads/impl/iv;

.field private final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/wn1;Lcom/yandex/mobile/ads/impl/a90;)V
    .locals 7

    .line 18
    new-instance v5, Lcom/yandex/mobile/ads/impl/e80;

    invoke-direct {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/e80;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/wn1;)V

    .line 19
    new-instance v6, Lcom/yandex/mobile/ads/impl/iv;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/iv;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/y80;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/wn1;Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/e80;Lcom/yandex/mobile/ads/impl/iv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/wn1;Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/e80;Lcom/yandex/mobile/ads/impl/iv;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "videoAdLoader"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "instreamAdLoadListener"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adBreaksLoadingManager"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "duplicatedInstreamAdBreaksFilter"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/y80;->a:Lcom/yandex/mobile/ads/impl/y80$a;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/y80;->b:Lcom/yandex/mobile/ads/impl/e80;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/y80;->c:Lcom/yandex/mobile/ads/impl/iv;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y80;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y80;->a:Lcom/yandex/mobile/ads/impl/y80$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kn1;->c()Ljava/lang/String;

    move-result-object p1

    const-string v1, "error.description"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/y80$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/us1;

    const-string v0, "vmap"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/us1;->a()Ljava/util/List;

    move-result-object p1

    const-string v0, "vmap.adBreaks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/v1;

    .line 40
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/v1;->d()Ljava/util/List;

    move-result-object v2

    const-string v3, "linear"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 43
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y80;->b:Lcom/yandex/mobile/ads/impl/e80;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y80;->d:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, p0}, Lcom/yandex/mobile/ads/impl/e80;->a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/e80$a;)V

    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y80;->a:Lcom/yandex/mobile/ads/impl/y80$a;

    const-string v0, "Received response with no ad breaks"

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/y80$a;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "adBreaks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y80;->c:Lcom/yandex/mobile/ads/impl/iv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/yandex/mobile/ads/impl/yn;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/yn;-><init>(Ljava/util/ArrayList;)V

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y80;->a:Lcom/yandex/mobile/ads/impl/y80$a;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/y80$a;->a(Lcom/yandex/mobile/ads/impl/yn;)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y80;->a:Lcom/yandex/mobile/ads/impl/y80$a;

    const-string v0, "Received response with no ad breaks"

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/y80$a;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
