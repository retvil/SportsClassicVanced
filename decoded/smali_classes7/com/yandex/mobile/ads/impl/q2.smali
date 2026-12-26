.class public final Lcom/yandex/mobile/ads/impl/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/on;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/l7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/l5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/vs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/ss0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/uj0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/on;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/on;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/yandex/mobile/ads/impl/d50;->a:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/q2;->p:I

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->a:Lcom/yandex/mobile/ads/impl/on;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/rl;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/rl;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/l7;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/l7;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->c:Lcom/yandex/mobile/ads/impl/l7;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/xc1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xc1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->d:Lcom/yandex/mobile/ads/impl/xc1;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/q2;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/l5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->e:Lcom/yandex/mobile/ads/impl/l5;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->k:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/SizeInfo;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/base/SizeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->d:Lcom/yandex/mobile/ads/impl/xc1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xc1;->a(Lcom/monetization/ads/base/SizeInfo;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/a9;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/rl;->a(Lcom/yandex/mobile/ads/impl/a9;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cw;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/cw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/rl;->a(Lcom/yandex/mobile/ads/impl/cw;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->e:Lcom/yandex/mobile/ads/impl/l5;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ss0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ss0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->g:Lcom/yandex/mobile/ads/impl/ss0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/uj0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/uj0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->l:Lcom/yandex/mobile/ads/impl/uj0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vs0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/vs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->f:Lcom/yandex/mobile/ads/impl/vs0;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->c:Lcom/yandex/mobile/ads/impl/l7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/l7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/q2;->n:Z

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/on;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->a:Lcom/yandex/mobile/ads/impl/on;

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/q2;->o:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->i:Ljava/lang/String;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/q2;->m:Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->c:Lcom/yandex/mobile/ads/impl/l7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l7;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/q2;->h:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q2;->j:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/a9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rl;->a()Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/rl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q2;->p:I

    return v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/uj0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->l:Lcom/yandex/mobile/ads/impl/uj0;

    return-object v0
.end method

.method public final j()Lcom/yandex/mobile/ads/impl/cw;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rl;->b()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final l()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->b:Lcom/yandex/mobile/ads/impl/rl;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rl;->c()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q2;->o:I

    return v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/ss0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->g:Lcom/yandex/mobile/ads/impl/ss0;

    return-object v0
.end method

.method public final o()Lcom/monetization/ads/base/SizeInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->d:Lcom/yandex/mobile/ads/impl/xc1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xc1;->a()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/yandex/mobile/ads/impl/vs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q2;->f:Lcom/yandex/mobile/ads/impl/vs0;

    return-object v0
.end method

.method public final q()I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q2;->h:I

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q2;->n:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q2;->m:Z

    return v0
.end method
