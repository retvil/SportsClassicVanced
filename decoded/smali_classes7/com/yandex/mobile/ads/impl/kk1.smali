.class public final Lcom/yandex/mobile/ads/impl/kk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g90;

.field private final b:Lcom/yandex/mobile/ads/impl/ik1;

.field private final c:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ka0;

.field private final e:Lcom/yandex/mobile/ads/impl/ja0;

.field private f:Lcom/yandex/mobile/ads/impl/p90;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ik1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/ea0;)V
    .locals 9

    .line 11
    new-instance v7, Lcom/yandex/mobile/ads/impl/ka0;

    invoke-direct {v7, p4, p5}, Lcom/yandex/mobile/ads/impl/ka0;-><init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;)V

    .line 13
    new-instance v8, Lcom/yandex/mobile/ads/impl/ja0;

    invoke-direct {v8, p4, p6}, Lcom/yandex/mobile/ads/impl/ja0;-><init>(Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/ea0;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/kk1;-><init>(Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ik1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ka0;Lcom/yandex/mobile/ads/impl/ja0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g90;Lcom/yandex/mobile/ads/impl/ik1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/la0;Lcom/yandex/mobile/ads/impl/xz0;Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/ka0;Lcom/yandex/mobile/ads/impl/ja0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/g90;",
            "Lcom/yandex/mobile/ads/impl/ik1;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/la0;",
            "Lcom/yandex/mobile/ads/impl/xz0;",
            "Lcom/yandex/mobile/ads/impl/ea0;",
            "Lcom/yandex/mobile/ads/impl/ka0;",
            "Lcom/yandex/mobile/ads/impl/ja0;",
            ")V"
        }
    .end annotation

    const-string v0, "instreamAdViewsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiElementBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdControlsStateStorage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "playerVolumeProvider"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "instreamVastAdPlayer"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoAdControlsStateProvider"

    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "instreamVideoAdControlsStateManager"

    invoke-static {p8, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kk1;->a:Lcom/yandex/mobile/ads/impl/g90;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kk1;->b:Lcom/yandex/mobile/ads/impl/ik1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kk1;->c:Lcom/yandex/mobile/ads/impl/rn1;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/kk1;->d:Lcom/yandex/mobile/ads/impl/ka0;

    .line 10
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/kk1;->e:Lcom/yandex/mobile/ads/impl/ja0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk1;->a:Lcom/yandex/mobile/ads/impl/g90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->f:Lcom/yandex/mobile/ads/impl/p90;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->d:Lcom/yandex/mobile/ads/impl/ka0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kk1;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/ka0;->a(Lcom/yandex/mobile/ads/impl/rn1;)Lcom/yandex/mobile/ads/impl/p90;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kk1;->b:Lcom/yandex/mobile/ads/impl/ik1;

    invoke-interface {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/ik1;->a(Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V

    .line 6
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->f:Lcom/yandex/mobile/ads/impl/p90;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "nextVideo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk1;->a:Lcom/yandex/mobile/ads/impl/g90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->f:Lcom/yandex/mobile/ads/impl/p90;

    if-eqz v1, :cond_0

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kk1;->e:Lcom/yandex/mobile/ads/impl/ja0;

    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ja0;->a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kk1;->a:Lcom/yandex/mobile/ads/impl/g90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g90;->b()Lcom/yandex/mobile/ads/impl/wx;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->f:Lcom/yandex/mobile/ads/impl/p90;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kk1;->e:Lcom/yandex/mobile/ads/impl/ja0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kk1;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ja0;->b(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/wx;Lcom/yandex/mobile/ads/impl/p90;)V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->f:Lcom/yandex/mobile/ads/impl/p90;

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kk1;->b:Lcom/yandex/mobile/ads/impl/ik1;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/ik1;->a(Lcom/yandex/mobile/ads/impl/wx;)V

    :cond_0
    return-void
.end method
