.class public final Lcom/yandex/mobile/ads/impl/i90;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i90$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/m4;

.field private final b:Lcom/yandex/mobile/ads/impl/xg;

.field private final c:Lcom/yandex/mobile/ads/impl/yg;

.field private final d:Lcom/yandex/mobile/ads/impl/rd0;

.field private final e:Lcom/yandex/mobile/ads/impl/vw;

.field private final f:Lcom/yandex/mobile/ads/impl/o01;

.field private final g:Lcom/google/android/exoplayer2/Player$Listener;

.field private final h:Lcom/yandex/mobile/ads/impl/dn1;

.field private final i:Lcom/yandex/mobile/ads/impl/f7;

.field private final j:Lcom/yandex/mobile/ads/impl/l4;

.field private final k:Lcom/yandex/mobile/ads/impl/ex;

.field private final l:Lcom/yandex/mobile/ads/impl/uz0;

.field private m:Lcom/yandex/mobile/ads/impl/yn;

.field private n:Lcom/google/android/exoplayer2/Player;

.field private o:Ljava/lang/Object;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e7;Lcom/yandex/mobile/ads/impl/m4;Lcom/yandex/mobile/ads/impl/xg;Lcom/yandex/mobile/ads/impl/yg;Lcom/yandex/mobile/ads/impl/rd0;Lcom/yandex/mobile/ads/impl/tz0;Lcom/yandex/mobile/ads/impl/vw;Lcom/yandex/mobile/ads/impl/o01;Lcom/yandex/mobile/ads/impl/bx;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/l4;Lcom/yandex/mobile/ads/impl/ex;Lcom/yandex/mobile/ads/impl/uz0;)V
    .locals 1

    const-string v0, "adStateDataController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlaybackStateCreator"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bindingControllerCreator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bindingControllerHolder"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "loadingController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateController"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exoPlayerAdPrepareHandler"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "positionProviderHolder"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerListener"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdCreativePlaybackProxyListener"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStateHolder"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adPlaybackStateController"

    invoke-static {p12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentExoPlayerProvider"

    invoke-static {p13, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerStateHolder"

    invoke-static {p14, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i90;->a:Lcom/yandex/mobile/ads/impl/m4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->b:Lcom/yandex/mobile/ads/impl/xg;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/i90;->d:Lcom/yandex/mobile/ads/impl/rd0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/i90;->e:Lcom/yandex/mobile/ads/impl/vw;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/i90;->f:Lcom/yandex/mobile/ads/impl/o01;

    .line 10
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/i90;->g:Lcom/google/android/exoplayer2/Player$Listener;

    .line 11
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/i90;->h:Lcom/yandex/mobile/ads/impl/dn1;

    .line 13
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/i90;->i:Lcom/yandex/mobile/ads/impl/f7;

    .line 14
    iput-object p12, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    .line 15
    iput-object p13, p0, Lcom/yandex/mobile/ads/impl/i90;->k:Lcom/yandex/mobile/ads/impl/ex;

    .line 16
    iput-object p14, p0, Lcom/yandex/mobile/ads/impl/i90;->l:Lcom/yandex/mobile/ads/impl/uz0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/l4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/i90;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/xg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->b:Lcom/yandex/mobile/ads/impl/xg;

    return-object p0
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/i90;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->a:Lcom/yandex/mobile/ads/impl/m4;

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/m4;->a(Lcom/yandex/mobile/ads/impl/yn;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/yg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/ex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->k:Lcom/yandex/mobile/ads/impl/ex;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/i90;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/yn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/eq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/fq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yandex/mobile/ads/impl/i90;)Lcom/yandex/mobile/ads/impl/dn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i90;->h:Lcom/yandex/mobile/ads/impl/dn1;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yandex/mobile/ads/impl/i90;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->q:Z

    return-void
.end method

.method public static final synthetic k(Lcom/yandex/mobile/ads/impl/i90;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->p:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->q:Z

    .line 37
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->p:Z

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    .line 41
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->f:Lcom/yandex/mobile/ads/impl/o01;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/o01;->a(Lcom/yandex/mobile/ads/impl/rz0;)V

    .line 42
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->i:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f7;->a()V

    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->i:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/yz0;)V

    .line 45
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yg;->c()V

    .line 46
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l4;->b()V

    .line 47
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->d:Lcom/yandex/mobile/ads/impl/rd0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rd0;->a()V

    .line 49
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->h:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    .line 50
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yg;->a()Lcom/yandex/mobile/ads/impl/wg;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/wg;->a(Lcom/yandex/mobile/ads/impl/eq;)V

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yg;->a()Lcom/yandex/mobile/ads/impl/wg;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/wg;->a(Lcom/yandex/mobile/ads/impl/fq;)V

    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->e:Lcom/yandex/mobile/ads/impl/vw;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/vw;->a(II)V

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->e:Lcom/yandex/mobile/ads/impl/vw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vw;->b(IILjava/io/IOException;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->q:Z

    if-nez p2, :cond_0

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->d:Lcom/yandex/mobile/ads/impl/rd0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i90$a;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/i90$a;-><init>(Lcom/yandex/mobile/ads/impl/i90;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/rd0;->a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/rd0$b;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/Player;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i90;->n:Lcom/google/android/exoplayer2/Player;

    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;Lcom/google/android/exoplayer2/ui/AdViewProvider;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->n:Lcom/google/android/exoplayer2/Player;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->k:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ex;->a(Lcom/google/android/exoplayer2/Player;)V

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->o:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 9
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->g:Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, p3}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 10
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/rz0;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->l:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-direct {p1, v0, p3}, Lcom/yandex/mobile/ads/impl/rz0;-><init>(Lcom/google/android/exoplayer2/Player;Lcom/yandex/mobile/ads/impl/uz0;)V

    .line 13
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->f:Lcom/yandex/mobile/ads/impl/o01;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/o01;->a(Lcom/yandex/mobile/ads/impl/rz0;)V

    .line 15
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/i90;->p:Z

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90;->c:Lcom/yandex/mobile/ads/impl/yg;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yg;->a()Lcom/yandex/mobile/ads/impl/wg;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wg;->a()V

    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    if-eqz p1, :cond_1

    .line 22
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i90;->a:Lcom/yandex/mobile/ads/impl/m4;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/i90;->o:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/m4;->a(Lcom/yandex/mobile/ads/impl/yn;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 24
    invoke-interface {p2}, Lcom/google/android/exoplayer2/ui/AdViewProvider;->getAdViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    .line 25
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p2}, Lcom/google/android/exoplayer2/ui/AdViewProvider;->getAdOverlayInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;

    const-string v1, "overlayInfo"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qw;->a(Lcom/google/android/exoplayer2/ui/AdOverlayInfo;)Lcom/yandex/mobile/ads/impl/pn1;

    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/i90;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/px1;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->h:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->k:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->m:Lcom/yandex/mobile/ads/impl/yn;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i90;->l:Lcom/yandex/mobile/ads/impl/uz0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/uz0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/l4;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    const-string v2, "adPlaybackState.withAdRe\u2026ionUs(adResumePositionUs)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i90;->g:Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->j:Lcom/yandex/mobile/ads/impl/l4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/l4;->a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i90;->k:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ex;->a(Lcom/google/android/exoplayer2/Player;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i90;->p:Z

    :cond_2
    return-void
.end method
