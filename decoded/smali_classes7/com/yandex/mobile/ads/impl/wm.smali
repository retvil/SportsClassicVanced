.class public final Lcom/yandex/mobile/ads/impl/wm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wm$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fs0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/r0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/n2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xh1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/eu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/ym;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/y00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/s0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/eu;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            "Lcom/yandex/mobile/ads/impl/n2;",
            "Lcom/yandex/mobile/ads/impl/fs0;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wm;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/wm;->b:Lcom/yandex/mobile/ads/impl/fs0;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wm;->c:Lcom/yandex/mobile/ads/impl/r0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wm;->d:Lcom/yandex/mobile/ads/impl/n2;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/wm;->e:Lcom/yandex/mobile/ads/impl/xh1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/wm;->f:Lcom/yandex/mobile/ads/impl/eu;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/ym;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ym;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wm;->g:Lcom/yandex/mobile/ads/impl/ym;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/wm;)Lcom/yandex/mobile/ads/impl/y00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/wm;->h:Lcom/yandex/mobile/ads/impl/y00;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/wm$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/mobile/ads/impl/wm$a;-><init>(Lcom/yandex/mobile/ads/impl/wm;I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wm;->i:Lcom/yandex/mobile/ads/impl/s0;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wm;->c:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r0;->a(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wm;->g:Lcom/yandex/mobile/ads/impl/ym;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wm;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wm;->d:Lcom/yandex/mobile/ads/impl/n2;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wm;->b:Lcom/yandex/mobile/ads/impl/fs0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wm;->e:Lcom/yandex/mobile/ads/impl/xh1;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/wm;->f:Lcom/yandex/mobile/ads/impl/eu;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/xm;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/xm;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)V

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xm;->a()Lcom/yandex/mobile/ads/impl/y00;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wm;->h:Lcom/yandex/mobile/ads/impl/y00;

    .line 15
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/y00;->start()V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wm;->i:Lcom/yandex/mobile/ads/impl/s0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wm;->c:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r0;->b(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wm;->h:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y00;->invalidate()V

    :cond_1
    return-void
.end method
