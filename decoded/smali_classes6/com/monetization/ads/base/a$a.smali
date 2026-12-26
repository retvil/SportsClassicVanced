.class public final Lcom/monetization/ads/base/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/base/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Integer;

.field private B:Ljava/lang/Float;

.field private C:Ljava/lang/Integer;

.field private D:Ljava/lang/Integer;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcom/yandex/mobile/ads/impl/l5;

.field private H:Ljava/lang/Integer;

.field private I:Ljava/lang/Integer;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/Boolean;

.field private L:Ljava/lang/Boolean;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/Boolean;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/Integer;

.field private Q:Ljava/lang/Boolean;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/Long;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private final a:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private a0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/lb;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/cb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/b9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d0:Ljava/lang/String;

.field private final e:Z

.field private e0:Ljava/lang/String;

.field private f:Z

.field private f0:Ljava/lang/String;

.field private final g:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g0:Ljava/lang/String;

.field private h:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h0:Ljava/lang/String;

.field private i:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i0:Ljava/lang/String;

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j0:Ljava/lang/String;

.field private k:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k0:Ljava/lang/String;

.field private l:Z

.field private l0:Ljava/lang/String;

.field private m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m0:Ljava/lang/String;

.field private n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n0:I

.field private o:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o0:Ljava/lang/String;

.field private p:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p0:Ljava/lang/String;

.field private q:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;

.field private r0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private s0:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private t0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Integer;

.field private u0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Integer;

.field private v0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private w:Ljava/lang/String;

.field private w0:Z

.field private x:Ljava/lang/String;

.field private x0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private y:Landroid/location/Location;

.field private z:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->g:Ljava/util/HashMap;

    .line 118
    iput-boolean p1, p0, Lcom/monetization/ads/base/a$a;->e:Z

    .line 119
    new-instance p1, Lcom/yandex/mobile/ads/impl/gt;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gt;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 120
    new-instance p1, Lcom/yandex/mobile/ads/impl/lb;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lb;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->b:Lcom/yandex/mobile/ads/impl/lb;

    .line 121
    new-instance p1, Lcom/yandex/mobile/ads/impl/cb1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/cb1;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->c:Lcom/yandex/mobile/ads/impl/cb1;

    .line 122
    new-instance p1, Lcom/yandex/mobile/ads/impl/b9;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/b9;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->d:Lcom/yandex/mobile/ads/impl/b9;

    return-void
.end method

.method synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/a$a;-><init>(Z)V

    return-void
.end method

.method static synthetic A(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->V:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic B(Lcom/monetization/ads/base/a$a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic C(Lcom/monetization/ads/base/a$a;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->W:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic D(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->X:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic E(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->Y:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic F(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->Z:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic G(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->b0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic H(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->a0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic I(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->t:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic J(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->c0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic K(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->d0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic L(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->e0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic M(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->f0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic N(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->g0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic O(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->h0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic P(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->i0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Q(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->j0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic R(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->k0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic S(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->l0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic T(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->u:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic U(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->m0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic V(Lcom/monetization/ads/base/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/base/a$a;->n0:I

    return p0
.end method

.method static synthetic W(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->o0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic X(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->p0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Y(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic Z(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic a(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic a0(Lcom/monetization/ads/base/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/base/a$a;->f:Z

    return p0
.end method

.method static synthetic b(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->A:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic c0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/monetization/ads/base/a$a;)Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->B:Ljava/lang/Float;

    return-object p0
.end method

.method static synthetic d0(Lcom/monetization/ads/base/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/base/a$a;->l:Z

    return p0
.end method

.method static synthetic e(Lcom/monetization/ads/base/a$a;)Landroid/location/Location;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->y:Landroid/location/Location;

    return-object p0
.end method

.method static synthetic e0(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->v:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->C:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic f0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->D:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic g0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->E:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->q:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->F:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->s0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/monetization/ads/base/a$a;)Lcom/yandex/mobile/ads/impl/l5;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->G:Lcom/yandex/mobile/ads/impl/l5;

    return-object p0
.end method

.method static synthetic j0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->q0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->H:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic k0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->r0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->I:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic l0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->t0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->r:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->u0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->J:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->v0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic o(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->K:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic o0(Lcom/monetization/ads/base/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/monetization/ads/base/a$a;->w0:Z

    return p0
.end method

.method static synthetic p(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->L:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic p0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->w:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->M:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic q0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->x0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic r(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->N:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic r0(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->x:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic s(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->O:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic s0(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->z:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic t(Lcom/monetization/ads/base/a$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->P:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic u(Lcom/monetization/ads/base/a$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->Q:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic v(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->R:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic w(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->S:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic x(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic y(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->T:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic z(Lcom/monetization/ads/base/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/a$a;->U:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method final a(I)Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const-string p1, "portrait"

    .line 9
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->x:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "landscape"

    .line 11
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->x:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method final a(J)Lcom/monetization/ads/base/a$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->W:Ljava/lang/Long;

    return-object p0
.end method

.method final a(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->q:Ljava/lang/String;

    return-object p0
.end method

.method final a(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/SizeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/SizeInfo;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->w:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, p1}, Lcom/monetization/ads/base/SizeInfo;->c(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->u:Ljava/lang/Integer;

    .line 8
    invoke-virtual {p2, p1}, Lcom/monetization/ads/base/SizeInfo;->a(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->v:Ljava/lang/Integer;

    :cond_0
    return-object p0
.end method

.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)Lcom/monetization/ads/base/a$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 130
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->m()I

    move-result p2

    if-eqz v0, :cond_0

    .line 133
    new-instance v1, Lcom/yandex/mobile/ads/impl/cs1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/cs1;-><init>(Landroid/content/Context;)V

    .line 134
    new-instance p1, Lcom/yandex/mobile/ads/impl/es1;

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/es1;-><init>(ILjava/lang/String;)V

    .line 135
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/cs1;->a(Lcom/yandex/mobile/ads/impl/es1;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 137
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->v0:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method final a(Landroid/content/Context;Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gt;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->d0:Ljava/lang/String;

    .line 103
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android"

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->e0:Ljava/lang/String;

    .line 104
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->f0:Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/gt;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->g0:Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->h0:Ljava/lang/String;

    .line 111
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gt;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->i0:Ljava/lang/String;

    .line 112
    iget-boolean p1, p0, Lcom/monetization/ads/base/a$a;->e:Z

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/monetization/ads/base/a$a;->m0:Ljava/lang/String;

    .line 113
    iget-object p1, p0, Lcom/monetization/ads/base/a$a;->a:Lcom/yandex/mobile/ads/impl/gt;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gt;->a()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->Q:Ljava/lang/Boolean;

    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/c9;)Lcom/monetization/ads/base/a$a;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/c9;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->N:Ljava/lang/Boolean;

    .line 123
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->d:Lcom/yandex/mobile/ads/impl/b9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 126
    :goto_0
    iget-boolean v1, p0, Lcom/monetization/ads/base/a$a;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/monetization/ads/base/a$a;->N:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 127
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->O:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/c9;Z)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/c9;",
            "Z)",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 115
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->K:Ljava/lang/Boolean;

    .line 116
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/base/a$a;->L:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/c9;->a()Ljava/lang/String;

    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/monetization/ads/base/a$a;->d:Lcom/yandex/mobile/ads/impl/b9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 120
    :goto_0
    iget-boolean v0, p0, Lcom/monetization/ads/base/a$a;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->K:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 121
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->M:Ljava/lang/String;

    :cond_1
    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/l5;)Lcom/monetization/ads/base/a$a;
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/l5;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_a

    .line 12
    iget-boolean v0, p0, Lcom/monetization/ads/base/a$a;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->G:Lcom/yandex/mobile/ads/impl/l5;

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->c()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 17
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x400

    if-le v2, v5, :cond_2

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/p21;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, " "

    .line 22
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 30
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 35
    :cond_2
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    .line 36
    :goto_2
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->R:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->d()Ljava/util/List;

    move-result-object v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n"

    if-eqz v0, :cond_5

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v6, ""

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "3"

    goto :goto_3

    .line 52
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 54
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x800

    if-le v1, v2, :cond_7

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/yandex/mobile/ads/impl/p21;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    .line 64
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 65
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 70
    :cond_7
    :goto_4
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 71
    :cond_8
    iput-object v1, p0, Lcom/monetization/ads/base/a$a;->S:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/r5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->o0:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/r5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->p0:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->a0:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->i()I

    move-result v0

    if-eqz v0, :cond_9

    .line 77
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/p51;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/r5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->t0:Ljava/lang/String;

    .line 82
    :cond_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/l5;->h()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r5;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/monetization/ads/base/a$a;->a(Ljava/util/Map;)Lcom/monetization/ads/base/a$a;

    :cond_a
    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/on;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/on;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->t:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/ss0;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ss0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ss0;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ss0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->U:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method final a(Lcom/yandex/mobile/ads/impl/vs0;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vs0;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 99
    sget-object v0, Lcom/yandex/mobile/ads/impl/vs0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    if-ne v0, p1, :cond_0

    .line 100
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vs0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->V:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method final a(Ljava/lang/Integer;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method final a(Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 101
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method final a(Z)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 114
    iput-boolean p1, p0, Lcom/monetization/ads/base/a$a;->f:Z

    return-object p0
.end method

.method final a([Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 6
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 84
    array-length v0, p1

    if-lez v0, :cond_2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    array-length v1, p1

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_1
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->T:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 138
    new-instance v0, Lcom/monetization/ads/base/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/monetization/ads/base/a;-><init>(Lcom/monetization/ads/base/a$a;I)V

    invoke-virtual {v0}, Lcom/monetization/ads/base/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final b()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/va1;->d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method final b(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->j0:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 5
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    .line 8
    :goto_0
    iput-object v2, p0, Lcom/monetization/ads/base/a$a;->k0:Ljava/lang/String;

    .line 9
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 11
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    :catch_1
    iput-object v1, p0, Lcom/monetization/ads/base/a$a;->l0:Ljava/lang/String;

    return-object p0
.end method

.method final b(Ljava/lang/Integer;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->P:Ljava/lang/Integer;

    return-object p0
.end method

.method final b(Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->b0:Ljava/lang/String;

    return-object p0
.end method

.method final c()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->b:Lcom/yandex/mobile/ads/impl/lb;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lb;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->s0:Ljava/lang/String;

    return-object p0
.end method

.method final c(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/monetization/ads/base/a$a;->l:Z

    return-object p0
.end method

.method final c(Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->c0:Ljava/lang/String;

    return-object p0
.end method

.method final d()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "UTF-8"

    .line 3
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->X:Ljava/lang/String;

    return-object p0
.end method

.method final d(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/gq;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/gq;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/p51;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->u0:Ljava/lang/String;

    return-object p0
.end method

.method final d(Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method final e()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->Y:Ljava/lang/String;

    return-object p0
.end method

.method final e(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method final e(Ljava/lang/String;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->r:Ljava/lang/String;

    return-object p0
.end method

.method final f()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->c:Lcom/yandex/mobile/ads/impl/cb1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cb1;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->q0:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/base/a$a;->c:Lcom/yandex/mobile/ads/impl/cb1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cb1;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->r0:Ljava/lang/String;

    return-object p0
.end method

.method final f(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->n:Ljava/lang/String;

    return-object p0
.end method

.method final g()Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/va1;->g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method final g(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "phone"

    const v1, 0xffff

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v4

    check-cast v4, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v4}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v4

    if-eq v2, v4, :cond_0

    and-int/2addr v4, v1

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v4, v3

    .line 4
    :goto_0
    iput-object v4, p0, Lcom/monetization/ads/base/a$a;->H:Ljava/lang/Integer;

    .line 5
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 6
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v0

    if-eq v2, v0, :cond_1

    and-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :catch_1
    :cond_1
    iput-object v3, p0, Lcom/monetization/ads/base/a$a;->I:Ljava/lang/Integer;

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/uy0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->J:Ljava/lang/String;

    return-object p0
.end method

.method final h()Lcom/monetization/ads/base/a$a;
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->Z:Ljava/lang/String;

    return-object p0
.end method

.method final h(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ae0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ae0;

    move-result-object p1

    .line 3
    iget-boolean v0, p0, Lcom/monetization/ads/base/a$a;->e:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ae0;->a()Landroid/location/Location;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->y:Landroid/location/Location;

    return-object p0
.end method

.method final i(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "phone"

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 2
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v2

    .line 4
    :goto_0
    iput-object v3, p0, Lcom/monetization/ads/base/a$a;->C:Ljava/lang/Integer;

    .line 5
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 6
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    move-object v1, v2

    .line 8
    :goto_1
    iput-object v1, p0, Lcom/monetization/ads/base/a$a;->D:Ljava/lang/Integer;

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/uy0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/monetization/ads/base/a$a;->E:Ljava/lang/String;

    .line 11
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 12
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_2

    move-object v2, p1

    .line 14
    :catch_2
    :cond_2
    iput-object v2, p0, Lcom/monetization/ads/base/a$a;->F:Ljava/lang/String;

    return-object p0
.end method

.method final j(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->o:Ljava/lang/String;

    return-object p0
.end method

.method final k(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->z:Ljava/lang/Integer;

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->A:Ljava/lang/Integer;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/a$a;->B:Ljava/lang/Float;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/monetization/ads/base/a$a;->n0:I

    return-object p0
.end method

.method final l(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d91;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->x0:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method final m(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/a$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method final n(Landroid/content/Context;)Lcom/monetization/ads/base/a$a;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/monetization/ads/base/a$a<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/monetization/ads/base/a$a;->w0:Z

    return-object p0
.end method
