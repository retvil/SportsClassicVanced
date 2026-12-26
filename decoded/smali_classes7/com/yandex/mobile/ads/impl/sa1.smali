.class public final Lcom/yandex/mobile/ads/impl/sa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/sa1$b;,
        Lcom/yandex/mobile/ads/impl/sa1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/x10<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/c10<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/s81;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ps0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/uq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/q10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/vp0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/i10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i10<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->a:Lcom/yandex/mobile/ads/impl/i10;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->i()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/sa1;->d:Lcom/yandex/mobile/ads/impl/q2;

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/uq0;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/uq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/sa1;->e:Lcom/yandex/mobile/ads/impl/uq0;

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object p1

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/s81;

    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/s81;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/sa1;->b:Lcom/yandex/mobile/ads/impl/s81;

    .line 10
    new-instance v2, Lcom/yandex/mobile/ads/impl/ps0;

    invoke-direct {v2, v0, p2, v1, p1}, Lcom/yandex/mobile/ads/impl/ps0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/sa1;->c:Lcom/yandex/mobile/ads/impl/ps0;

    .line 13
    new-instance p1, Lcom/yandex/mobile/ads/impl/q10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ex1;->a()Lcom/yandex/mobile/ads/impl/fx1;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/q10;-><init>(Lcom/yandex/mobile/ads/impl/fx1;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->f:Lcom/yandex/mobile/ads/impl/q10;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/q2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa1;->d:Lcom/yandex/mobile/ads/impl/q2;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->h:Lcom/yandex/mobile/ads/impl/vp0;

    return-void
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/uq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa1;->e:Lcom/yandex/mobile/ads/impl/uq0;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/s81;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa1;->b:Lcom/yandex/mobile/ads/impl/s81;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/sa1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/sa1;->i:Z

    return p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/sa1;)Lcom/yandex/mobile/ads/impl/i10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/sa1;->a:Lcom/yandex/mobile/ads/impl/i10;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->i:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->g:Lcom/monetization/ads/base/AdResponse;

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->h:Lcom/yandex/mobile/ads/impl/vp0;

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->c:Lcom/yandex/mobile/ads/impl/ps0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ps0;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sa1;->i:Z

    if-nez v0, :cond_0

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sa1;->g:Lcom/monetization/ads/base/AdResponse;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/sa1$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/sa1$b;-><init>(Lcom/yandex/mobile/ads/impl/sa1;I)V

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/sa1$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/sa1$a;-><init>(Lcom/yandex/mobile/ads/impl/sa1;Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->c:Lcom/yandex/mobile/ads/impl/ps0;

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/ps0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ps0$b;Lcom/yandex/mobile/ads/impl/e61;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x10;Landroid/app/Activity;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/x10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1;->g:Lcom/monetization/ads/base/AdResponse;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa1;->h:Lcom/yandex/mobile/ads/impl/vp0;

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/p0$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sa1;->d:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/p0$a;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1;->d:Lcom/yandex/mobile/ads/impl/q2;

    .line 17
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->m()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/p0$a;->a(I)Lcom/yandex/mobile/ads/impl/p0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sa1;->h:Lcom/yandex/mobile/ads/impl/vp0;

    .line 18
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p0$a;->a(Lcom/yandex/mobile/ads/impl/vp0;)Lcom/yandex/mobile/ads/impl/p0$a;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/yandex/mobile/ads/impl/p0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/p0;-><init>(Lcom/yandex/mobile/ads/impl/p0$a;)V

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p30;->g()Lcom/monetization/ads/base/AdResultReceiver;

    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sa1;->f:Lcom/yandex/mobile/ads/impl/q10;

    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/mobile/ads/impl/q10;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/p0;Lcom/monetization/ads/base/AdResultReceiver;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->g:Lcom/monetization/ads/base/AdResponse;

    .line 23
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sa1;->h:Lcom/yandex/mobile/ads/impl/vp0;

    :cond_0
    return-void
.end method
