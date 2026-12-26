.class public final Lcom/yandex/mobile/ads/impl/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/o6;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n6;

.field private final b:Lcom/yandex/mobile/ads/impl/q6;

.field private final c:Lcom/yandex/mobile/ads/impl/dn1;

.field private d:Lcom/yandex/mobile/ads/impl/o6;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n6;Lcom/yandex/mobile/ads/impl/q6;Lcom/yandex/mobile/ads/impl/dn1;)V
    .locals 1

    const-string v0, "adSectionPlaybackController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSectionStatusController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCreativePlaybackProxyListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k6;->c:Lcom/yandex/mobile/ads/impl/dn1;

    .line 11
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/n6;->a(Lcom/yandex/mobile/ads/impl/o6;)V

    .line 12
    invoke-interface {p1, p3}, Lcom/yandex/mobile/ads/impl/n6;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    sget-object v1, Lcom/yandex/mobile/ads/impl/p6;->b:Lcom/yandex/mobile/ads/impl/p6;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q6;->a(Lcom/yandex/mobile/ads/impl/p6;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->c:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/o6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    sget-object v1, Lcom/yandex/mobile/ads/impl/p6;->e:Lcom/yandex/mobile/ads/impl/p6;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q6;->a(Lcom/yandex/mobile/ads/impl/p6;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    sget-object v1, Lcom/yandex/mobile/ads/impl/p6;->d:Lcom/yandex/mobile/ads/impl/p6;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q6;->a(Lcom/yandex/mobile/ads/impl/p6;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q6;->a()Lcom/yandex/mobile/ads/impl/p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->d()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q6;->a()Lcom/yandex/mobile/ads/impl/p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->b()V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q6;->a()Lcom/yandex/mobile/ads/impl/p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->b()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->a()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->prepare()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q6;->a()Lcom/yandex/mobile/ads/impl/p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->b()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->c()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->resume()V

    goto :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->prepare()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q6;->a()Lcom/yandex/mobile/ads/impl/p6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->b()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->d:Lcom/yandex/mobile/ads/impl/o6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/o6;->c()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->resume()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->b:Lcom/yandex/mobile/ads/impl/q6;

    sget-object v1, Lcom/yandex/mobile/ads/impl/p6;->c:Lcom/yandex/mobile/ads/impl/p6;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q6;->a(Lcom/yandex/mobile/ads/impl/p6;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->start()V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k6;->a:Lcom/yandex/mobile/ads/impl/n6;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/n6;->prepare()V

    :cond_5
    :goto_0
    return-void
.end method
