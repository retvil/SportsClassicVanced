.class public final Lcom/yandex/mobile/ads/impl/mg0;
.super Lcom/yandex/mobile/ads/impl/gg0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mg0$b;,
        Lcom/yandex/mobile/ads/impl/mg0$a;
    }
.end annotation


# static fields
.field private static final q1:Lcom/yandex/mobile/ads/impl/ng0;

.field private static final r1:[I

.field private static s1:Z

.field private static t1:Z


# instance fields
.field private final H0:Landroid/content/Context;

.field private final I0:Lcom/yandex/mobile/ads/impl/wp1;

.field private final J0:Lcom/yandex/mobile/ads/impl/uq1$a;

.field private final K0:J

.field private final L0:I

.field private final M0:Z

.field private N0:Lcom/yandex/mobile/ads/impl/mg0$a;

.field private O0:Z

.field private P0:Z

.field private Q0:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private S0:Z

.field private T0:I

.field private U0:Z

.field private V0:Z

.field private W0:Z

.field private X0:J

.field private Y0:J

.field private Z0:J

.field private a1:I

.field private b1:I

.field private c1:I

.field private d1:J

.field private e1:J

.field private f1:J

.field private g1:I

.field private h1:I

.field private i1:I

.field private j1:I

.field private k1:F

.field private l1:Lcom/yandex/mobile/ads/impl/yq1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m1:Z

.field private n1:I

.field o1:Lcom/yandex/mobile/ads/impl/mg0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p1:Lcom/yandex/mobile/ads/impl/vp1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/c21;->h()Lcom/yandex/mobile/ads/impl/ng0;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 10
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/mg0;->r1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/uq1;)V
    .locals 2
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/uq1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/high16 v1, 0x41f00000    # 30.0f

    .line 1
    invoke-direct {p0, v0, p2, p3, v1}, Lcom/yandex/mobile/ads/impl/gg0;-><init>(ILcom/yandex/mobile/ads/impl/hs;Lcom/yandex/mobile/ads/impl/ig0;F)V

    const-wide/16 p2, 0x1388

    .line 7
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->K0:J

    const/16 p2, 0x32

    .line 8
    iput p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->L0:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->H0:Landroid/content/Context;

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/impl/wp1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/wp1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-direct {p1, p4, p5}, Lcom/yandex/mobile/ads/impl/uq1$a;-><init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/uq1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    .line 12
    invoke-static {}, Lcom/yandex/mobile/ads/impl/mg0;->T()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->M0:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    .line 15
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 16
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->k1:F

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->T0:I

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->n1:I

    .line 19
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->S()V

    return-void
.end method

.method private R()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 6
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/mg0$b;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/mg0$b;-><init>(Lcom/yandex/mobile/ads/impl/mg0;Lcom/yandex/mobile/ads/impl/ag0;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->o1:Lcom/yandex/mobile/ads/impl/mg0$b;

    :cond_0
    return-void
.end method

.method private S()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    return-void
.end method

.method private static T()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Z0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static U()Z
    .locals 5

    .line 1
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    .line 9
    sget-object v1, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->P0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->d1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->e1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v1, 0x1b

    if-gt v0, v1, :cond_2

    .line 20
    sget-object v1, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->w0()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_5

    .line 46
    sget-object v0, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 47
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 48
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 49
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 50
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 51
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 52
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 53
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 54
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 55
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 56
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 57
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 58
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 59
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 60
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 61
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 62
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 63
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 64
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 65
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 66
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 67
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 68
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 69
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 70
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 71
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 72
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 73
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 74
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 75
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 76
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 77
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 78
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 79
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 80
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 81
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 82
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 83
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 84
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 85
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 86
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 87
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 88
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 89
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 90
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 91
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 92
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 93
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 94
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 95
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 96
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 97
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 98
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 99
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 100
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 101
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 102
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->n0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 103
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 104
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 105
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 106
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->r0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 107
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 108
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 109
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->u0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 110
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 111
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 112
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 113
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 114
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 115
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 116
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 117
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 118
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->E0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 119
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 120
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->H0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 121
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 122
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->K0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 123
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 124
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->M0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 125
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->N0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 126
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 127
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 128
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 129
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->T0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 130
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->U0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 131
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 132
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 133
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->X0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 134
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 135
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->a1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 136
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->b1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 137
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 138
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->g1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 139
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 140
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->i1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 141
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->j1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 142
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->k1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 143
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->l1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 144
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->m1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 145
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->n1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 146
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 147
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->p1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 148
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 149
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 150
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 151
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 152
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 153
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->v1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 154
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->w1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 155
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 156
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 157
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 158
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 159
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->B1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 160
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 161
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->D1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 162
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 163
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 164
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->H1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 165
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->I1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 166
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->F1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 167
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->J1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 168
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 169
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->L1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 170
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->M1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 171
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->N1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 172
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 173
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->P1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 174
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 175
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->R1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 176
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->S1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 177
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->T1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 178
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 179
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->V1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 180
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->W1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 181
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 182
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 183
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->Z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 184
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 185
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->b2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 189
    :cond_3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 190
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 191
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ng0;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private V()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    if-eq v2, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/yandex/mobile/ads/impl/yq1;->a:I

    if-ne v2, v0, :cond_1

    iget v0, v1, Lcom/yandex/mobile/ads/impl/yq1;->b:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Lcom/yandex/mobile/ads/impl/yq1;->c:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->j1:I

    if-ne v0, v2, :cond_1

    iget v0, v1, Lcom/yandex/mobile/ads/impl/yq1;->d:F

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->k1:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/yq1;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/mg0;->j1:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mg0;->k1:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/yq1;-><init>(IIIF)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Lcom/yandex/mobile/ads/impl/yq1;)V

    :cond_2
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 10

    .line 560
    iget v0, p0, Lcom/yandex/mobile/ads/impl/m00;->q:I

    .line 561
    iget v1, p0, Lcom/yandex/mobile/ads/impl/m00;->r:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_d

    if-ne v1, v2, :cond_0

    goto/16 :goto_6

    .line 567
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/hevc"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    .line 576
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 578
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x200

    if-eq p0, v3, :cond_1

    if-eq p0, v7, :cond_1

    if-ne p0, v8, :cond_2

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    move-object v3, v6

    .line 590
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v4, 0x4

    const/4 v9, 0x3

    sparse-switch p0, :sswitch_data_0

    :goto_1
    move v7, v2

    goto :goto_2

    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x6

    goto :goto_2

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move v7, v4

    goto :goto_2

    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move v7, v9

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move v7, v8

    goto :goto_2

    :sswitch_5
    const-string p0, "video/av01"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_2
    packed-switch v7, :pswitch_data_0

    return v2

    .line 597
    :pswitch_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ng0;->x()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yandex/mobile/ads/impl/fl1;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 598
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ng0;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/yandex/mobile/ads/impl/fl1;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 599
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ng0;->J0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 600
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ng0;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-boolean p0, p1, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    const/16 p0, 0x10

    .line 606
    invoke-static {v0, p0}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result p1

    invoke-static {v1, p0}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v0

    mul-int/2addr v0, p1

    mul-int/2addr v0, p0

    mul-int/2addr v0, p0

    goto :goto_4

    :cond_c
    :goto_3
    return v2

    :pswitch_1
    mul-int/2addr v0, v1

    goto :goto_5

    :pswitch_2
    mul-int/2addr v0, v1

    :goto_4
    move v4, v8

    :goto_5
    mul-int/2addr v0, v9

    mul-int/2addr v4, v8

    .line 626
    div-int/2addr v0, v4

    return v0

    :cond_d
    :goto_6
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;ZZ)Lcom/monetization/ads/embedded/guava/collect/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 274
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 276
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    return-object p0

    .line 279
    :cond_0
    invoke-interface {p0, v0, p2, p3}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 281
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 283
    invoke-static {v0}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    return-object p0

    .line 286
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ig0;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 288
    sget p1, Lcom/monetization/ads/embedded/guava/collect/p;->c:I

    .line 289
    new-instance p1, Lcom/monetization/ads/embedded/guava/collect/p$a;

    invoke-direct {p1}, Lcom/monetization/ads/embedded/guava/collect/p$a;-><init>()V

    .line 290
    invoke-virtual {p1, v0}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object p1

    .line 291
    invoke-virtual {p1, p0}, Lcom/monetization/ads/embedded/guava/collect/p$a;->b(Ljava/util/List;)Lcom/monetization/ads/embedded/guava/collect/p$a;

    move-result-object p0

    .line 292
    invoke-virtual {p0}, Lcom/monetization/ads/embedded/guava/collect/p$a;->a()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    return-object p0
.end method

.method static a(Lcom/yandex/mobile/ads/impl/mg0;)V
    .locals 0

    .line 724
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->P()V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/mg0;Lcom/yandex/mobile/ads/impl/tw;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/gg0;->a(Lcom/yandex/mobile/ads/impl/tw;)V

    return-void
.end method

.method protected static b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I
    .locals 3

    .line 40
    iget v0, p0, Lcom/yandex/mobile/ads/impl/m00;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 44
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 46
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 48
    :cond_0
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00;->m:I

    add-int/2addr p0, v1

    return p0

    .line 50
    :cond_1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result p0

    return p0
.end method

.method private b(Lcom/yandex/mobile/ads/impl/eg0;)Z
    .locals 4

    .line 25
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    .line 26
    sget-object v1, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ng0;->c1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 30
    :cond_0
    const-class v0, Lcom/yandex/mobile/ads/impl/mg0;

    monitor-enter v0

    .line 31
    :try_start_0
    sget-boolean v3, Lcom/yandex/mobile/ads/impl/mg0;->s1:Z

    if-nez v3, :cond_1

    .line 32
    invoke-static {}, Lcom/yandex/mobile/ads/impl/mg0;->U()Z

    move-result v3

    sput-boolean v3, Lcom/yandex/mobile/ads/impl/mg0;->t1:Z

    .line 33
    sput-boolean v1, Lcom/yandex/mobile/ads/impl/mg0;->s1:Z

    .line 35
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget-boolean v0, Lcom/yandex/mobile/ads/impl/mg0;->t1:Z

    :goto_0
    if-nez v0, :cond_3

    .line 37
    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->H0:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v2, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return v2
.end method


# virtual methods
.method protected final E()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final J()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->R()V

    return-void
.end method

.method protected final N()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->N()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    return-void
.end method

.method protected final a(F[Lcom/yandex/mobile/ads/impl/m00;)F
    .locals 6

    .line 627
    array-length v0, p2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    .line 628
    iget v4, v4, Lcom/yandex/mobile/ads/impl/m00;->s:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_0

    .line 630
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v3, v1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    mul-float v1, v3, p1

    :goto_1
    return v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 198
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/tk0;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 200
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 202
    :cond_0
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 206
    :goto_0
    invoke-static {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;ZZ)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 211
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 214
    invoke-static {p1, p2, v1, v1}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;ZZ)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v3

    .line 220
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 221
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 222
    :cond_3
    iget v4, p2, Lcom/yandex/mobile/ads/impl/m00;->E:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_6

    .line 223
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/f41;->c(I)I

    move-result p1

    return p1

    .line 227
    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/eg0;

    .line 228
    invoke-virtual {v4, p2}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v5

    if-nez v5, :cond_8

    move v6, v2

    .line 232
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 233
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/mobile/ads/impl/eg0;

    .line 234
    invoke-virtual {v7, p2}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    move v3, v2

    :goto_4
    if-eqz v5, :cond_9

    const/4 v6, 0x4

    goto :goto_5

    :cond_9
    const/4 v6, 0x3

    .line 246
    :goto_5
    invoke-virtual {v4, p2}, Lcom/yandex/mobile/ads/impl/eg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x10

    goto :goto_6

    :cond_a
    const/16 v7, 0x8

    .line 251
    :goto_6
    iget-boolean v4, v4, Lcom/yandex/mobile/ads/impl/eg0;->g:Z

    if-eqz v4, :cond_b

    const/16 v4, 0x40

    goto :goto_7

    :cond_b
    move v4, v1

    :goto_7
    if-eqz v3, :cond_c

    const/16 v3, 0x80

    goto :goto_8

    :cond_c
    move v3, v1

    :goto_8
    if-eqz v5, :cond_d

    .line 260
    invoke-static {p1, p2, v0, v2}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;ZZ)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    .line 265
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 267
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/m00;)Ljava/util/ArrayList;

    move-result-object p1

    .line 268
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/eg0;

    .line 269
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 270
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/eg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 v1, 0x20

    :cond_d
    or-int p1, v6, v7

    or-int/2addr p1, v1

    or-int/2addr p1, v4

    or-int/2addr p1, v3

    return p1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/eg0;Lcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaCrypto;F)Lcom/yandex/mobile/ads/impl/ag0$a;
    .locals 22
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 379
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v6, v4, Lcom/monetization/ads/exo/video/PlaceholderSurface;->a:Z

    iget-boolean v7, v1, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    if-eq v6, v7, :cond_1

    .line 380
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-ne v6, v4, :cond_0

    .line 381
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    .line 383
    :cond_0
    invoke-virtual {v4}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->release()V

    .line 384
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    .line 385
    :cond_1
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/eg0;->c:Ljava/lang/String;

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/dg;->s()[Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v6

    .line 387
    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->q:I

    .line 388
    iget v8, v2, Lcom/yandex/mobile/ads/impl/m00;->r:I

    .line 389
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v9

    .line 390
    array-length v10, v6

    const/4 v11, -0x1

    const/4 v12, 0x1

    if-ne v10, v12, :cond_3

    if-eq v9, v11, :cond_2

    .line 394
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v5

    if-eq v5, v11, :cond_2

    int-to-float v6, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v9

    float-to-int v6, v6

    .line 402
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 405
    :cond_2
    new-instance v5, Lcom/yandex/mobile/ads/impl/mg0$a;

    invoke-direct {v5, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/mg0$a;-><init>(III)V

    move-object/from16 v20, v4

    goto/16 :goto_d

    .line 408
    :cond_3
    array-length v10, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v10, :cond_8

    aget-object v5, v6, v14

    .line 409
    iget-object v12, v2, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    if-eqz v12, :cond_4

    iget-object v12, v5, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    if-nez v12, :cond_4

    .line 412
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    iget-object v12, v2, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    invoke-virtual {v5, v12}, Lcom/yandex/mobile/ads/impl/m00$a;->a(Lcom/yandex/mobile/ads/impl/ol;)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v5

    .line 414
    :cond_4
    invoke-virtual {v1, v2, v5}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v12

    iget v12, v12, Lcom/yandex/mobile/ads/impl/br;->d:I

    if-eqz v12, :cond_7

    .line 415
    iget v12, v5, Lcom/yandex/mobile/ads/impl/m00;->q:I

    if-eq v12, v11, :cond_6

    iget v13, v5, Lcom/yandex/mobile/ads/impl/m00;->r:I

    if-ne v13, v11, :cond_5

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v13, 0x1

    :goto_2
    or-int/2addr v15, v13

    .line 417
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 418
    iget v12, v5, Lcom/yandex/mobile/ads/impl/m00;->r:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 419
    invoke-static {v5, v1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v9, v5

    :cond_7
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x1

    goto :goto_0

    :cond_8
    if-eqz v15, :cond_14

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "MediaCodecVideoRenderer"

    invoke-static {v10, v5}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    iget v5, v2, Lcom/yandex/mobile/ads/impl/m00;->r:I

    iget v11, v2, Lcom/yandex/mobile/ads/impl/m00;->q:I

    if-le v5, v11, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_a

    move v13, v5

    goto :goto_4

    :cond_a
    move v13, v11

    :goto_4
    if-eqz v12, :cond_b

    move v5, v11

    :cond_b
    int-to-float v11, v5

    int-to-float v14, v13

    div-float/2addr v11, v14

    .line 428
    sget-object v14, Lcom/yandex/mobile/ads/impl/mg0;->r1:[I

    array-length v15, v14

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v15, :cond_13

    move/from16 v16, v15

    aget v15, v14, v3

    move-object/from16 v17, v14

    int-to-float v14, v15

    mul-float/2addr v14, v11

    float-to-int v14, v14

    if-le v15, v13, :cond_13

    if-gt v14, v5, :cond_c

    goto/16 :goto_a

    :cond_c
    move/from16 v18, v5

    .line 433
    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    move/from16 v19, v11

    const/16 v11, 0x15

    if-lt v5, v11, :cond_f

    if-eqz v12, :cond_d

    move v5, v14

    goto :goto_6

    :cond_d
    move v5, v15

    :goto_6
    if-eqz v12, :cond_e

    goto :goto_7

    :cond_e
    move v15, v14

    .line 435
    :goto_7
    invoke-virtual {v1, v5, v15}, Lcom/yandex/mobile/ads/impl/eg0;->a(II)Landroid/graphics/Point;

    move-result-object v5

    .line 438
    iget v11, v2, Lcom/yandex/mobile/ads/impl/m00;->s:F

    .line 439
    iget v14, v5, Landroid/graphics/Point;->x:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    float-to-double v4, v11

    invoke-virtual {v1, v14, v15, v4, v5}, Lcom/yandex/mobile/ads/impl/eg0;->a(IID)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v5, v21

    goto :goto_b

    :cond_f
    move-object/from16 v20, v4

    const/16 v4, 0x10

    .line 445
    :try_start_0
    invoke-static {v15, v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v5

    mul-int/2addr v5, v4

    .line 446
    invoke-static {v14, v4}, Lcom/yandex/mobile/ads/impl/fl1;->a(II)I

    move-result v11

    mul-int/2addr v11, v4

    mul-int v4, v5, v11

    .line 447
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jg0;->a()I

    move-result v14

    if-gt v4, v14, :cond_12

    .line 448
    new-instance v3, Landroid/graphics/Point;

    if-eqz v12, :cond_10

    move v4, v11

    goto :goto_8

    :cond_10
    move v4, v5

    :goto_8
    if-eqz v12, :cond_11

    goto :goto_9

    :cond_11
    move v5, v11

    .line 450
    :goto_9
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/jg0$b; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v3

    goto :goto_b

    :cond_12
    add-int/lit8 v3, v3, 0x1

    move/from16 v15, v16

    move-object/from16 v14, v17

    move/from16 v5, v18

    move/from16 v11, v19

    move-object/from16 v4, v20

    goto :goto_5

    :cond_13
    :goto_a
    move-object/from16 v20, v4

    :catch_0
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_15

    .line 451
    iget v3, v5, Landroid/graphics/Point;->x:I

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 452
    iget v3, v5, Landroid/graphics/Point;->y:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 457
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/m00;->a()Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/m00$a;->q(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/m00$a;->g(I)Lcom/yandex/mobile/ads/impl/m00$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/m00$a;->a()Lcom/yandex/mobile/ads/impl/m00;

    move-result-object v3

    .line 458
    invoke-static {v3, v1}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v3

    .line 459
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Codec max resolution adjusted to: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    move-object/from16 v20, v4

    .line 466
    :cond_15
    :goto_c
    new-instance v5, Lcom/yandex/mobile/ads/impl/mg0$a;

    invoke-direct {v5, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/mg0$a;-><init>(III)V

    .line 467
    :goto_d
    iput-object v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->N0:Lcom/yandex/mobile/ads/impl/mg0$a;

    .line 468
    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->M0:Z

    .line 475
    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz v4, :cond_16

    iget v4, v0, Lcom/yandex/mobile/ads/impl/mg0;->n1:I

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    .line 476
    :goto_e
    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    move-object/from16 v8, v20

    .line 478
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->q:I

    const-string v8, "width"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 480
    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->r:I

    const-string v8, "height"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 481
    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    const/4 v8, 0x0

    .line 482
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_17

    const-string v9, "csd-"

    .line 483
    invoke-static {v9, v8}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 484
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 485
    :cond_17
    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->s:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_18

    const-string v9, "frame-rate"

    .line 486
    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 487
    :cond_18
    iget v7, v2, Lcom/yandex/mobile/ads/impl/m00;->t:I

    const-string v9, "rotation-degrees"

    invoke-static {v6, v9, v7}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 488
    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    if-eqz v7, :cond_19

    .line 489
    iget v9, v7, Lcom/yandex/mobile/ads/impl/ol;->c:I

    const-string v10, "color-transfer"

    invoke-static {v6, v10, v9}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 490
    iget v9, v7, Lcom/yandex/mobile/ads/impl/ol;->a:I

    const-string v10, "color-standard"

    invoke-static {v6, v10, v9}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 491
    iget v9, v7, Lcom/yandex/mobile/ads/impl/ol;->b:I

    const-string v10, "color-range"

    invoke-static {v6, v10, v9}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 492
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/ol;->d:[B

    if-eqz v7, :cond_19

    .line 493
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-string v9, "hdr-static-info"

    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 494
    :cond_19
    iget-object v7, v2, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 497
    invoke-static/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/jg0;->b(Lcom/yandex/mobile/ads/impl/m00;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1a

    .line 499
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    .line 500
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v9, "profile"

    .line 501
    invoke-static {v6, v9, v7}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 506
    :cond_1a
    iget v7, v5, Lcom/yandex/mobile/ads/impl/mg0$a;->a:I

    const-string v9, "max-width"

    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 507
    iget v7, v5, Lcom/yandex/mobile/ads/impl/mg0$a;->b:I

    const-string v9, "max-height"

    invoke-virtual {v6, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 508
    iget v5, v5, Lcom/yandex/mobile/ads/impl/mg0$a;->c:I

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Lcom/yandex/mobile/ads/impl/wg0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 511
    sget v5, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v7, 0x17

    if-lt v5, v7, :cond_1b

    const-string v5, "priority"

    const/4 v7, 0x0

    .line 512
    invoke-virtual {v6, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v5, p4

    cmpl-float v7, v5, v8

    if-eqz v7, :cond_1b

    const-string v7, "operating-rate"

    .line 514
    invoke-virtual {v6, v7, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1b
    if-eqz v3, :cond_1c

    const-string v3, "no-post-process"

    const/4 v5, 0x1

    .line 518
    invoke-virtual {v6, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "auto-frc"

    const/4 v7, 0x0

    .line 519
    invoke-virtual {v6, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    :cond_1c
    const/4 v5, 0x1

    :goto_10
    if-eqz v4, :cond_1d

    const-string v3, "tunneled-playback"

    .line 520
    invoke-virtual {v6, v3, v5}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v3, "audio-session-id"

    .line 521
    invoke-virtual {v6, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 522
    :cond_1d
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-nez v3, :cond_20

    .line 523
    invoke-direct/range {p0 .. p1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/eg0;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 526
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-nez v3, :cond_1e

    .line 527
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->H0:Landroid/content/Context;

    iget-boolean v4, v1, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    invoke-static {v3, v4}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->a(Landroid/content/Context;Z)Lcom/monetization/ads/exo/video/PlaceholderSurface;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    .line 529
    :cond_1e
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    goto :goto_11

    .line 530
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 537
    :cond_20
    :goto_11
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    move-object/from16 v4, p3

    invoke-static {v1, v6, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ag0$a;->a(Lcom/yandex/mobile/ads/impl/eg0;Landroid/media/MediaFormat;Lcom/yandex/mobile/ads/impl/m00;Landroid/view/Surface;Landroid/media/MediaCrypto;)Lcom/yandex/mobile/ads/impl/ag0$a;

    move-result-object v1

    return-object v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/eg0;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;
    .locals 8

    .line 543
    invoke-virtual {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/eg0;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v0

    .line 545
    iget v1, v0, Lcom/yandex/mobile/ads/impl/br;->e:I

    .line 546
    iget v2, p3, Lcom/yandex/mobile/ads/impl/m00;->q:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mg0;->N0:Lcom/yandex/mobile/ads/impl/mg0$a;

    iget v4, v3, Lcom/yandex/mobile/ads/impl/mg0$a;->a:I

    if-gt v2, v4, :cond_0

    iget v2, p3, Lcom/yandex/mobile/ads/impl/m00;->r:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/mg0$a;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 549
    :cond_1
    invoke-static {p3, p1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/eg0;)I

    move-result v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mg0;->N0:Lcom/yandex/mobile/ads/impl/mg0$a;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/mg0$a;->c:I

    if-le v2, v3, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    .line 553
    new-instance v1, Lcom/yandex/mobile/ads/impl/br;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/eg0;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    .line 557
    :cond_3
    iget p1, v0, Lcom/yandex/mobile/ads/impl/br;->d:I

    :goto_0
    move v6, p1

    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/br;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/m00;II)V

    return-object v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/n00;)Lcom/yandex/mobile/ads/impl/br;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 657
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/gg0;->a(Lcom/yandex/mobile/ads/impl/n00;)Lcom/yandex/mobile/ads/impl/br;

    move-result-object v0

    .line 658
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/n00;->b:Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Lcom/yandex/mobile/ads/impl/m00;Lcom/yandex/mobile/ads/impl/br;)V

    return-object v0
.end method

.method protected final a(Ljava/lang/IllegalStateException;Lcom/yandex/mobile/ads/impl/eg0;)Lcom/yandex/mobile/ads/impl/dg0;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/eg0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 725
    new-instance v0, Lcom/yandex/mobile/ads/impl/lg0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/lg0;-><init>(Ljava/lang/IllegalStateException;Lcom/yandex/mobile/ads/impl/eg0;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/jg0$b;
        }
    .end annotation

    .line 271
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    .line 272
    invoke-static {p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/mg0;->a(Lcom/yandex/mobile/ads/impl/ig0;Lcom/yandex/mobile/ads/impl/m00;ZZ)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    .line 273
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/jg0;->a(Lcom/monetization/ads/embedded/guava/collect/p;Lcom/yandex/mobile/ads/impl/m00;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 558
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gg0;->a(FF)V

    .line 559
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/wp1;->b(F)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    .line 313
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/wp1;->a(I)V

    goto/16 :goto_4

    .line 314
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->T0:I

    .line 315
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 317
    iget p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->T0:I

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/ag0;->a(I)V

    goto/16 :goto_4

    .line 327
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 328
    iget p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->n1:I

    if-eq p2, p1, :cond_f

    .line 329
    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->n1:I

    .line 330
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz p1, :cond_f

    .line 331
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->L()V

    goto/16 :goto_4

    .line 332
    :cond_3
    check-cast p2, Lcom/yandex/mobile/ads/impl/vp1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->p1:Lcom/yandex/mobile/ads/impl/vp1;

    goto/16 :goto_4

    .line 333
    :cond_4
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_5
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_7

    .line 337
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eqz p1, :cond_6

    move-object p2, p1

    goto :goto_1

    .line 340
    :cond_6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->D()Lcom/yandex/mobile/ads/impl/eg0;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 341
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/eg0;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 342
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->H0:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/eg0;->f:Z

    invoke-static {p2, p1}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->a(Landroid/content/Context;Z)Lcom/monetization/ads/exo/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    .line 349
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-eq p1, p2, :cond_d

    .line 350
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    .line 351
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/wp1;->a(Landroid/view/Surface;)V

    const/4 p1, 0x0

    .line 352
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 354
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->d()I

    move-result p1

    .line 355
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 357
    sget v2, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_8

    if-eqz p2, :cond_8

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->O0:Z

    if-nez v2, :cond_8

    .line 358
    invoke-interface {v1, p2}, Lcom/yandex/mobile/ads/impl/ag0;->a(Landroid/view/Surface;)V

    goto :goto_2

    .line 359
    :cond_8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->L()V

    .line 360
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->I()V

    :cond_9
    :goto_2
    if-eqz p2, :cond_c

    .line 363
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eq p2, v1, :cond_c

    .line 364
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    if-eqz p2, :cond_a

    .line 365
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Lcom/yandex/mobile/ads/impl/yq1;)V

    .line 366
    :cond_a
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->R()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_f

    .line 367
    iget-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->K0:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_b

    .line 368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->K0:J

    add-long/2addr p1, v0

    goto :goto_3

    :cond_b
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 369
    :goto_3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    goto :goto_4

    .line 370
    :cond_c
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    .line 371
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->R()V

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_f

    .line 373
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eq p2, p1, :cond_f

    .line 374
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    if-eqz p1, :cond_e

    .line 375
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Lcom/yandex/mobile/ads/impl/yq1;)V

    .line 376
    :cond_e
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    if-eqz p1, :cond_f

    .line 377
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    :cond_f
    :goto_4
    return-void
.end method

.method protected final a(JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 303
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/gg0;->a(JZ)V

    .line 304
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->R()V

    .line 305
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wp1;->a()V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 306
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->d1:J

    .line 307
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->X0:J

    const/4 v0, 0x0

    .line 308
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    if-eqz p3, :cond_1

    .line 309
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->K0:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    .line 310
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->K0:J

    add-long/2addr p1, v0

    .line 311
    :cond_0
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    goto :goto_0

    .line 312
    :cond_1
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    :goto_0
    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V
    .locals 6
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 659
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 662
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->T0:I

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ag0;->a(I)V

    .line 664
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz v0, :cond_1

    .line 665
    iget p2, p1, Lcom/yandex/mobile/ads/impl/m00;->q:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    .line 666
    iget p2, p1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    goto :goto_3

    .line 667
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    .line 668
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    .line 669
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 670
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 671
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 674
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_3
    const-string v0, "width"

    .line 675
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    if-eqz v1, :cond_4

    .line 678
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v5

    goto :goto_2

    :cond_4
    const-string v0, "height"

    .line 679
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    .line 681
    :goto_3
    iget p2, p1, Lcom/yandex/mobile/ads/impl/m00;->u:F

    iput p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->k1:F

    .line 682
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_6

    .line 686
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->t:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_7

    .line 687
    :cond_5
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    .line 688
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->h1:I

    .line 689
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->i1:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 690
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->k1:F

    goto :goto_4

    .line 694
    :cond_6
    iget p2, p1, Lcom/yandex/mobile/ads/impl/m00;->t:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->j1:I

    .line 696
    :cond_7
    :goto_4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->s:F

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/wp1;->a(F)V

    return-void
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/zq;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 697
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->P0:Z

    if-nez v0, :cond_0

    return-void

    .line 700
    :cond_0
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/zq;->f:Ljava/nio/ByteBuffer;

    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    .line 704
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 705
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 706
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    .line 707
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 708
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    .line 709
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-nez v4, :cond_1

    .line 717
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 718
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 719
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 720
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object p1

    .line 721
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    .line 722
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 723
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/ag0;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method protected final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    .line 655
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 654
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final a(Ljava/lang/String;JJ)V
    .locals 6

    .line 631
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Ljava/lang/String;JJ)V

    .line 632
    sget-object p2, Lcom/yandex/mobile/ads/impl/mg0;->q1:Lcom/yandex/mobile/ads/impl/ng0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ng0;->c1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 636
    :cond_0
    const-class p1, Lcom/yandex/mobile/ads/impl/mg0;

    monitor-enter p1

    .line 637
    :try_start_0
    sget-boolean p2, Lcom/yandex/mobile/ads/impl/mg0;->s1:Z

    if-nez p2, :cond_1

    .line 638
    invoke-static {}, Lcom/yandex/mobile/ads/impl/mg0;->U()Z

    move-result p2

    sput-boolean p2, Lcom/yandex/mobile/ads/impl/mg0;->t1:Z

    const/4 p2, 0x1

    .line 639
    sput-boolean p2, Lcom/yandex/mobile/ads/impl/mg0;->s1:Z

    .line 641
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 642
    sget-boolean p1, Lcom/yandex/mobile/ads/impl/mg0;->t1:Z

    .line 643
    :goto_0
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->O0:Z

    .line 645
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->D()Lcom/yandex/mobile/ads/impl/eg0;

    move-result-object p1

    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eg0;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->P0:Z

    .line 648
    sget p1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_2

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz p1, :cond_2

    .line 649
    new-instance p1, Lcom/yandex/mobile/ads/impl/mg0$b;

    .line 650
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object p2

    .line 651
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/mg0$b;-><init>(Lcom/yandex/mobile/ads/impl/mg0;Lcom/yandex/mobile/ads/impl/ag0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->o1:Lcom/yandex/mobile/ads/impl/mg0$b;

    :cond_2
    return-void

    :catchall_0
    move-exception p2

    .line 653
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method protected final a(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 293
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gg0;->a(ZZ)V

    .line 294
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/dg;->p()Lcom/yandex/mobile/ads/impl/g41;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/g41;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 295
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->n1:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ac;->b(Z)V

    .line 296
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eq v1, p1, :cond_2

    .line 297
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    .line 298
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->L()V

    .line 300
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/uq1$a;->b(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 301
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/mg0;->V0:Z

    .line 302
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    return-void
.end method

.method protected final a(JJLcom/yandex/mobile/ads/impl/ag0;Ljava/nio/ByteBuffer;IIIJZZLcom/yandex/mobile/ads/impl/m00;)Z
    .locals 25
    .param p5    # Lcom/yandex/mobile/ads/impl/ag0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    .line 2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->X0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    .line 4
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->X0:J

    .line 7
    :cond_0
    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->d1:J

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    .line 8
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {v7, v5, v6}, Lcom/yandex/mobile/ads/impl/wp1;->b(J)V

    .line 9
    iput-wide v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->d1:J

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->G()J

    move-result-wide v7

    sub-long v12, v5, v7

    const-string v11, "skipVideoBuffer"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz p12, :cond_2

    if-nez p13, :cond_2

    .line 13
    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 14
    invoke-interface {v3, v14, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 15
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 16
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    add-int/2addr v2, v15

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    return v15

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->H()F

    move-result v9

    float-to-double v9, v9

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/dg;->d()I

    move-result v15

    const/4 v14, 0x2

    if-ne v15, v14, :cond_3

    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    const/4 v14, 0x0

    .line 19
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const-wide/16 v19, 0x3e8

    mul-long v17, v17, v19

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v9

    double-to-long v5, v5

    if-eqz v14, :cond_4

    sub-long v9, v17, p3

    sub-long/2addr v5, v9

    .line 30
    :cond_4
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    const-wide/16 v21, -0x7530

    if-ne v9, v10, :cond_7

    cmp-long v1, v5, v21

    if-gez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 31
    invoke-static {v11}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 32
    invoke-interface {v3, v9, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 33
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 34
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    const/4 v10, 0x1

    add-int/2addr v2, v10

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    .line 35
    invoke-virtual {v0, v5, v6}, Lcom/yandex/mobile/ads/impl/mg0;->f(J)V

    return v10

    :cond_6
    const/4 v9, 0x0

    return v9

    .line 41
    :cond_7
    iget-wide v9, v0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    sub-long v17, v17, v9

    .line 43
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    if-nez v9, :cond_8

    if-nez v14, :cond_9

    .line 44
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/mg0;->V0:Z

    if-eqz v9, :cond_a

    goto :goto_2

    .line 45
    :cond_8
    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v9, :cond_a

    :cond_9
    :goto_2
    move-object v15, v11

    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    move-object v15, v11

    const/4 v9, 0x0

    .line 47
    :goto_3
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v10, v23

    if-nez v10, :cond_e

    cmp-long v7, v1, v7

    if-ltz v7, :cond_e

    if-nez v9, :cond_d

    if-eqz v14, :cond_e

    cmp-long v7, v5, v21

    if-gez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_c

    const-wide/32 v7, 0x186a0

    cmp-long v7, v17, v7

    if-lez v7, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_e

    :cond_d
    const/4 v7, 0x1

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    const/16 v8, 0x15

    const-string v9, "releaseOutputBuffer"

    if-eqz v7, :cond_12

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 54
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/mg0;->p1:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v11, :cond_f

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->F()Landroid/media/MediaFormat;

    move-result-object v17

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-wide v14, v1

    move-object/from16 v16, p14

    .line 57
    invoke-interface/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/vp1;->a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    const/4 v10, 0x1

    .line 58
    :goto_7
    sget v11, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    if-lt v11, v8, :cond_10

    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mg0;->V()V

    .line 60
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 61
    invoke-interface {v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/ag0;->a(IJ)V

    .line 62
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v19

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    .line 64
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    add-int/2addr v2, v10

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    .line 65
    iput v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 66
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    .line 67
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v1, :cond_11

    .line 68
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 69
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    .line 70
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    goto :goto_8

    .line 71
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mg0;->V()V

    .line 72
    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 73
    invoke-interface {v3, v10, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 74
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v19

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    .line 76
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    add-int/2addr v2, v10

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    .line 77
    iput v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 78
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    .line 79
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v1, :cond_11

    .line 80
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 81
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    .line 82
    iput-boolean v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 83
    :cond_11
    :goto_8
    invoke-virtual {v0, v5, v6}, Lcom/yandex/mobile/ads/impl/mg0;->f(J)V

    return v10

    :cond_12
    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v14, :cond_28

    move-object/from16 p4, v9

    .line 87
    iget-wide v8, v0, Lcom/yandex/mobile/ads/impl/mg0;->X0:J

    cmp-long v8, v1, v8

    if-nez v8, :cond_13

    goto/16 :goto_13

    .line 92
    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    mul-long v5, v5, v19

    add-long/2addr v5, v8

    .line 96
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {v11, v5, v6}, Lcom/yandex/mobile/ads/impl/wp1;->a(J)J

    move-result-wide v5

    sub-long v8, v5, v8

    .line 97
    div-long v8, v8, v19

    .line 99
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v10, v16

    if-eqz v10, :cond_14

    const/4 v14, 0x1

    goto :goto_9

    :cond_14
    move v14, v7

    :goto_9
    const-wide/32 v10, -0x7a120

    cmp-long v10, v8, v10

    if-gez v10, :cond_15

    const/4 v10, 0x1

    goto :goto_a

    :cond_15
    move v10, v7

    :goto_a
    if-eqz v10, :cond_16

    if-nez p13, :cond_16

    const/4 v10, 0x1

    goto :goto_b

    :cond_16
    move v10, v7

    :goto_b
    if-eqz v10, :cond_1a

    .line 100
    invoke-virtual/range {p0 .. p2}, Lcom/yandex/mobile/ads/impl/dg;->b(J)I

    move-result v1

    if-nez v1, :cond_17

    move-wide/from16 p8, v5

    move v5, v7

    goto :goto_e

    :cond_17
    if-eqz v14, :cond_18

    .line 107
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v10, v2, Lcom/yandex/mobile/ads/impl/xq;->d:I

    add-int/2addr v10, v1

    iput v10, v2, Lcom/yandex/mobile/ads/impl/xq;->d:I

    .line 108
    iget v1, v2, Lcom/yandex/mobile/ads/impl/xq;->f:I

    iget v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    add-int/2addr v1, v10

    iput v1, v2, Lcom/yandex/mobile/ads/impl/xq;->f:I

    goto :goto_c

    .line 110
    :cond_18
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v10, v2, Lcom/yandex/mobile/ads/impl/xq;->j:I

    const/4 v11, 0x1

    add-int/2addr v10, v11

    iput v10, v2, Lcom/yandex/mobile/ads/impl/xq;->j:I

    .line 111
    iget v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    .line 112
    iget v11, v2, Lcom/yandex/mobile/ads/impl/xq;->h:I

    add-int/2addr v11, v1

    iput v11, v2, Lcom/yandex/mobile/ads/impl/xq;->h:I

    add-int/2addr v1, v10

    .line 114
    iget v10, v2, Lcom/yandex/mobile/ads/impl/xq;->g:I

    add-int/2addr v10, v1

    iput v10, v2, Lcom/yandex/mobile/ads/impl/xq;->g:I

    .line 115
    iget v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    add-int/2addr v10, v1

    iput v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 116
    iget v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    add-int/2addr v10, v1

    iput v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 117
    iget v1, v2, Lcom/yandex/mobile/ads/impl/xq;->i:I

    .line 118
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lcom/yandex/mobile/ads/impl/xq;->i:I

    .line 119
    iget v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->L0:I

    if-lez v1, :cond_19

    iget v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    if-lt v2, v1, :cond_19

    if-lez v2, :cond_19

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 121
    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    sub-long v10, v1, v10

    .line 122
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    move-wide/from16 p8, v5

    iget v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    invoke-virtual {v7, v5, v10, v11}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(IJ)V

    const/4 v5, 0x0

    .line 123
    iput v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 124
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    goto :goto_d

    :cond_19
    :goto_c
    move-wide/from16 p8, v5

    move v5, v7

    .line 125
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->A()V

    const/4 v7, 0x1

    :goto_e
    if-eqz v7, :cond_1b

    return v5

    :cond_1a
    move-wide/from16 p8, v5

    :cond_1b
    cmp-long v1, v8, v21

    if-gez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_1d

    if-nez p13, :cond_1d

    const/4 v1, 0x1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_20

    if-eqz v14, :cond_1e

    .line 126
    invoke-static {v15}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 127
    invoke-interface {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 128
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 129
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->f:I

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    const-string v2, "dropVideoBuffer"

    .line 130
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    .line 131
    invoke-interface {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 132
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 133
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/xq;->h:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/yandex/mobile/ads/impl/xq;->h:I

    .line 135
    iget v1, v2, Lcom/yandex/mobile/ads/impl/xq;->g:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Lcom/yandex/mobile/ads/impl/xq;->g:I

    .line 136
    iget v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 137
    iget v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 138
    iget v3, v2, Lcom/yandex/mobile/ads/impl/xq;->i:I

    .line 139
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lcom/yandex/mobile/ads/impl/xq;->i:I

    .line 140
    iget v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->L0:I

    if-lez v1, :cond_1f

    iget v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    if-lt v2, v1, :cond_1f

    if-lez v2, :cond_1f

    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 142
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    sub-long v3, v1, v3

    .line 143
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    invoke-virtual {v5, v6, v3, v4}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(IJ)V

    const/4 v3, 0x0

    .line 144
    iput v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 145
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    .line 146
    :cond_1f
    :goto_11
    invoke-virtual {v0, v8, v9}, Lcom/yandex/mobile/ads/impl/mg0;->f(J)V

    const/4 v1, 0x1

    return v1

    .line 150
    :cond_20
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_23

    const-wide/32 v1, 0xc350

    cmp-long v1, v8, v1

    if-gez v1, :cond_27

    .line 151
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/mg0;->p1:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v11, :cond_21

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->F()Landroid/media/MediaFormat;

    move-result-object v17

    move-wide/from16 v14, p8

    move-object/from16 v16, p14

    .line 154
    invoke-interface/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/vp1;->a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V

    .line 155
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mg0;->V()V

    .line 156
    invoke-static/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    move-wide/from16 v1, p8

    .line 157
    invoke-interface {v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/ag0;->a(IJ)V

    .line 158
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v19

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    .line 160
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/mobile/ads/impl/xq;->e:I

    const/4 v1, 0x0

    .line 161
    iput v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 162
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    .line 163
    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v1, :cond_22

    .line 164
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 165
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    .line 166
    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 167
    :cond_22
    invoke-virtual {v0, v8, v9}, Lcom/yandex/mobile/ads/impl/mg0;->f(J)V

    return v3

    :cond_23
    move-wide/from16 v1, p8

    const-wide/16 v5, 0x7530

    cmp-long v5, v8, v5

    if-gez v5, :cond_27

    const-wide/16 v5, 0x2af8

    cmp-long v5, v8, v5

    if-lez v5, :cond_24

    const-wide/16 v5, 0x2710

    sub-long v5, v8, v5

    .line 178
    :try_start_0
    div-long v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    .line 180
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    return v1

    .line 181
    :cond_24
    :goto_12
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/mg0;->p1:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v11, :cond_25

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/gg0;->F()Landroid/media/MediaFormat;

    move-result-object v17

    move-wide v14, v1

    move-object/from16 v16, p14

    .line 184
    invoke-interface/range {v11 .. v17}, Lcom/yandex/mobile/ads/impl/vp1;->a(JJLcom/yandex/mobile/ads/impl/m00;Landroid/media/MediaFormat;)V

    .line 185
    :cond_25
    invoke-direct/range {p0 .. p0}, Lcom/yandex/mobile/ads/impl/mg0;->V()V

    .line 186
    invoke-static/range {p4 .. p4}, Lcom/yandex/mobile/ads/impl/ji1;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 187
    invoke-interface {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/ag0;->a(ZI)V

    .line 188
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ji1;->a()V

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    mul-long v2, v2, v19

    iput-wide v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    .line 190
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v3, v2, Lcom/yandex/mobile/ads/impl/xq;->e:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/yandex/mobile/ads/impl/xq;->e:I

    const/4 v2, 0x0

    .line 191
    iput v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->b1:I

    .line 192
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    .line 193
    iget-boolean v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v2, :cond_26

    .line 194
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 195
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    .line 196
    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 197
    :cond_26
    invoke-virtual {v0, v8, v9}, Lcom/yandex/mobile/ads/impl/mg0;->f(J)V

    return v1

    :cond_27
    const/4 v1, 0x0

    return v1

    :cond_28
    :goto_13
    move v1, v7

    return v1
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/eg0;)Z
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mg0;->b(Lcom/yandex/mobile/ads/impl/eg0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/zq;)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 18
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-nez v0, :cond_0

    .line 19
    iget v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    .line 21
    :cond_0
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    if-eqz v0, :cond_1

    .line 24
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zq;->e:J

    invoke-virtual {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/mg0;->e(J)V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->b()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-eq v4, v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/gg0;->C()Lcom/yandex/mobile/ads/impl/ag0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    return v1

    .line 9
    :cond_2
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    .line 12
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    return v1

    .line 17
    :cond_4
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    return v4
.end method

.method protected final c(J)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gg0;->c(J)V

    .line 2
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->m1:Z

    if-nez p1, :cond_0

    .line 3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->c1:I

    :cond_0
    return-void
.end method

.method protected final e(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tw;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gg0;->d(J)V

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->V()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/xq;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/impl/xq;->e:I

    .line 4
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->W0:Z

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    if-nez v0, :cond_0

    .line 6
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->U0:Z

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Landroid/view/Surface;)V

    .line 8
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mg0;->c(J)V

    return-void
.end method

.method protected final f(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    .line 2
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/xq;->k:J

    add-long/2addr v1, p1

    .line 3
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/xq;->k:J

    .line 4
    iget v1, v0, Lcom/yandex/mobile/ads/impl/xq;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yandex/mobile/ads/impl/xq;->l:I

    .line 5
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->f1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->f1:J

    .line 6
    iget p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->g1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/mg0;->g1:I

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method protected final u()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->l1:Lcom/yandex/mobile/ads/impl/yq1;

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/mg0;->R()V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->S0:Z

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->o1:Lcom/yandex/mobile/ads/impl/mg0$b;

    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gg0;->B0:Lcom/yandex/mobile/ads/impl/xq;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(Lcom/yandex/mobile/ads/impl/xq;)V

    .line 9
    throw v0
.end method

.method protected final v()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/gg0;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    if-ne v2, v1, :cond_0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->release()V

    .line 8
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    if-ne v2, v3, :cond_2

    .line 11
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->Q0:Landroid/view/Surface;

    .line 13
    :cond_2
    invoke-virtual {v3}, Lcom/monetization/ads/exo/video/PlaceholderSurface;->release()V

    .line 14
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->R0:Lcom/monetization/ads/exo/video/PlaceholderSurface;

    .line 15
    :cond_3
    throw v1
.end method

.method protected final w()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->e1:J

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->f1:J

    .line 5
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->g1:I

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wp1;->b()V

    return-void
.end method

.method protected final x()V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->Y0:J

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    sub-long v4, v2, v4

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget v6, p0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    invoke-virtual {v0, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/uq1$a;->a(IJ)V

    .line 6
    iput v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->a1:I

    .line 7
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->Z0:J

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->g1:I

    if-eqz v0, :cond_1

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->J0:Lcom/yandex/mobile/ads/impl/uq1$a;

    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/mg0;->f1:J

    invoke-virtual {v2, v0, v3, v4}, Lcom/yandex/mobile/ads/impl/uq1$a;->c(IJ)V

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/mg0;->f1:J

    .line 12
    iput v1, p0, Lcom/yandex/mobile/ads/impl/mg0;->g1:I

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mg0;->I0:Lcom/yandex/mobile/ads/impl/wp1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wp1;->c()V

    return-void
.end method
