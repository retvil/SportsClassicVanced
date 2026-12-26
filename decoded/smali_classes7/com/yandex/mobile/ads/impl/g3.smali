.class public final Lcom/yandex/mobile/ads/impl/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d3;

.field private final b:Lcom/yandex/mobile/ads/impl/d90;

.field private final c:Lcom/yandex/mobile/ads/impl/k3;

.field private final d:Lcom/yandex/mobile/ads/impl/i3;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d3;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/i3;)V
    .locals 1

    const-string v0, "adGroupController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiElementsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adGroupPlaybackEventsListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adGroupPlaybackController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g3;->a:Lcom/yandex/mobile/ads/impl/d3;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g3;->b:Lcom/yandex/mobile/ads/impl/d90;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->a:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->a:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->f()Lcom/yandex/mobile/ads/impl/l3;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g3;->b:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l3;->c()Lcom/yandex/mobile/ads/impl/rn1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/d90;->a(Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l3;->b()Lcom/yandex/mobile/ads/impl/bp1;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bp1;->a()Lcom/yandex/mobile/ads/impl/ap1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->a()V

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i3;->f()V

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/g3;->a()V

    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->g()V

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i3;->d()V

    goto :goto_0

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i3;->b()V

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->b:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d90;->a()V

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->h()V

    goto :goto_0

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i3;->b()V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->b:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d90;->a()V

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->h()V

    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->d:Lcom/yandex/mobile/ads/impl/i3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i3;->e()V

    goto :goto_0

    .line 35
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->b:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d90;->a()V

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g3;->c:Lcom/yandex/mobile/ads/impl/k3;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->d()V

    :goto_0
    return-void
.end method
