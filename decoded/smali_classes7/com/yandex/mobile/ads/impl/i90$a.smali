.class final Lcom/yandex/mobile/ads/impl/i90$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rd0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/i90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/i90;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/yn;",
            ")V"
        }
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyOverlays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadedInstreamAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i90;->j(Lcom/yandex/mobile/ads/impl/i90;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {v0, p3}, Lcom/yandex/mobile/ads/impl/i90;->a(Lcom/yandex/mobile/ads/impl/i90;Lcom/yandex/mobile/ads/impl/yn;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i90;->f(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/yn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/i90;->e(Lcom/yandex/mobile/ads/impl/i90;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yn;->b()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i90;->b(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/xg;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/xg;->a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/yn;)Lcom/yandex/mobile/ads/impl/wg;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/i90;->c(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/yg;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/yg;->a(Lcom/yandex/mobile/ads/impl/wg;)V

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    .line 9
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/i90;->i(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/dn1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/wg;->a(Lcom/yandex/mobile/ads/impl/dn1;)V

    .line 10
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/i90;->g(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/eq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/wg;->a(Lcom/yandex/mobile/ads/impl/eq;)V

    .line 11
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/i90;->h(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/fq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/wg;->a(Lcom/yandex/mobile/ads/impl/fq;)V

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i90;->d(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/ex;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ex;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i90;->k(Lcom/yandex/mobile/ads/impl/i90;)V

    .line 17
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/i90;->b(Lcom/yandex/mobile/ads/impl/i90;Lcom/yandex/mobile/ads/impl/yn;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i90;->j(Lcom/yandex/mobile/ads/impl/i90;)V

    .line 20
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90$a;->a:Lcom/yandex/mobile/ads/impl/i90;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i90;->a(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/l4;

    move-result-object p1

    sget-object v0, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->NONE:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    const-string v1, "NONE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    return-void
.end method
