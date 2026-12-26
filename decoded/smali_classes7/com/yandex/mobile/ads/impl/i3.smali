.class public final Lcom/yandex/mobile/ads/impl/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/i3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ao;

.field private final b:Lcom/yandex/mobile/ads/impl/d90;

.field private final c:Lcom/yandex/mobile/ads/impl/k3;

.field private final d:Lcom/yandex/mobile/ads/impl/da0;

.field private final e:Lcom/yandex/mobile/ads/impl/d3;

.field private final f:Lcom/yandex/mobile/ads/impl/dn1;

.field private final g:Lcom/yandex/mobile/ads/impl/h3;

.field private final h:Lcom/yandex/mobile/ads/impl/g3;

.field private final i:Lcom/yandex/mobile/ads/impl/ny0;

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/k3;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreInstreamAdBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiElementsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewsHolderManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adGroupPlaybackEventsListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i3;->a:Lcom/yandex/mobile/ads/impl/ao;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i3;->b:Lcom/yandex/mobile/ads/impl/d90;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/i3;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 9
    sget v0, Lcom/yandex/mobile/ads/impl/da0;->f:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/da0$a;->a()Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->d:Lcom/yandex/mobile/ads/impl/da0;

    .line 21
    new-instance v5, Lcom/yandex/mobile/ads/impl/ny0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ny0;-><init>()V

    iput-object v5, p0, Lcom/yandex/mobile/ads/impl/i3;->i:Lcom/yandex/mobile/ads/impl/ny0;

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/dn1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dn1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->f:Lcom/yandex/mobile/ads/impl/dn1;

    .line 24
    new-instance v1, Lcom/yandex/mobile/ads/impl/r2;

    invoke-direct {v1, p4, v0}, Lcom/yandex/mobile/ads/impl/r2;-><init>(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/dn1;)V

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/i3$a;

    invoke-direct {v0, p0, p6}, Lcom/yandex/mobile/ads/impl/i3$a;-><init>(Lcom/yandex/mobile/ads/impl/i3;Lcom/yandex/mobile/ads/impl/k3;)V

    .line 26
    new-instance v8, Lcom/yandex/mobile/ads/impl/j3;

    invoke-direct {v8, v1, v0}, Lcom/yandex/mobile/ads/impl/j3;-><init>(Lcom/yandex/mobile/ads/impl/r2;Lcom/yandex/mobile/ads/impl/aq;)V

    .line 30
    new-instance v0, Lcom/yandex/mobile/ads/impl/e3;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, v8

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/e3;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/j3;)V

    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e3;->a()Lcom/yandex/mobile/ads/impl/d3;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    .line 38
    invoke-virtual {v8, p1}, Lcom/yandex/mobile/ads/impl/j3;->a(Lcom/yandex/mobile/ads/impl/d3;)V

    .line 39
    new-instance p2, Lcom/yandex/mobile/ads/impl/h3;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/h3;-><init>(Lcom/yandex/mobile/ads/impl/d3;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i3;->g:Lcom/yandex/mobile/ads/impl/h3;

    .line 40
    new-instance p2, Lcom/yandex/mobile/ads/impl/g3;

    invoke-direct {p2, p1, p4, p6, p0}, Lcom/yandex/mobile/ads/impl/g3;-><init>(Lcom/yandex/mobile/ads/impl/d3;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/i3;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i3;->h:Lcom/yandex/mobile/ads/impl/g3;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/i3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->b()Lcom/yandex/mobile/ads/impl/rn1;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->d()Lcom/yandex/mobile/ads/impl/hr1;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i3;->b:Lcom/yandex/mobile/ads/impl/d90;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i3;->a:Lcom/yandex/mobile/ads/impl/ao;

    .line 10
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/i3;->f:Lcom/yandex/mobile/ads/impl/dn1;

    .line 11
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i3;->i:Lcom/yandex/mobile/ads/impl/ny0;

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/d90;->a(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/ny0;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/d3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/g3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->h:Lcom/yandex/mobile/ads/impl/g3;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/h3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->g:Lcom/yandex/mobile/ads/impl/h3;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/k3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->c:Lcom/yandex/mobile/ads/impl/k3;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/i3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/i3;->l:Z

    return p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/i3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/i3;->k:Z

    return p0
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/da0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->d:Lcom/yandex/mobile/ads/impl/da0;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yandex/mobile/ads/impl/i3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/i3;->j:Z

    return p0
.end method

.method public static final synthetic j(Lcom/yandex/mobile/ads/impl/i3;)Lcom/yandex/mobile/ads/impl/d90;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i3;->b:Lcom/yandex/mobile/ads/impl/d90;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yandex/mobile/ads/impl/i3;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->l:Z

    return-void
.end method

.method public static final synthetic l(Lcom/yandex/mobile/ads/impl/i3;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->k:Z

    return-void
.end method

.method public static final synthetic m(Lcom/yandex/mobile/ads/impl/i3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->a()V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->g:Lcom/yandex/mobile/ads/impl/h3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h3;->a()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->j:Z

    .line 17
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->l:Z

    .line 18
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->k:Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->f:Lcom/yandex/mobile/ads/impl/dn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/dn1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/i3;->j:Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/i3;->j:Z

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->c()V

    .line 5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->g:Lcom/yandex/mobile/ads/impl/h3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h3;->b()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->b()Lcom/yandex/mobile/ads/impl/rn1;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->d()Lcom/yandex/mobile/ads/impl/hr1;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/i3;->b:Lcom/yandex/mobile/ads/impl/d90;

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i3;->a:Lcom/yandex/mobile/ads/impl/ao;

    .line 10
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/i3;->f:Lcom/yandex/mobile/ads/impl/dn1;

    .line 11
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/i3;->i:Lcom/yandex/mobile/ads/impl/ny0;

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/d90;->a(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/ny0;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->e:Lcom/yandex/mobile/ads/impl/d3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d3;->c()Lcom/yandex/mobile/ads/impl/fa0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fa0;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i3;->g:Lcom/yandex/mobile/ads/impl/h3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h3;->c()V

    return-void
.end method
