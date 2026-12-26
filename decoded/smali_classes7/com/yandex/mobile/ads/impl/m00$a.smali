.class public final Lcom/yandex/mobile/ads/impl/m00$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/m00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/monetization/ads/exo/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private n:Lcom/monetization/ads/exo/drm/DrmInitData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:J

.field private p:I

.field private q:I

.field private r:F

.field private s:I

.field private t:F

.field private u:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:Lcom/yandex/mobile/ads/impl/ol;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->f:I

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->g:I

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->l:I

    const-wide v1, 0x7fffffffffffffffL

    .line 7
    iput-wide v1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->o:J

    .line 9
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->p:I

    .line 10
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->t:F

    .line 13
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->v:I

    .line 15
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->x:I

    .line 16
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->y:I

    .line 17
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->z:I

    .line 19
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->C:I

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->D:I

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->a:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->b:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->c:Ljava/lang/String;

    .line 26
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->d:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->d:I

    .line 27
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->e:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->e:I

    .line 28
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->f:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->f:I

    .line 29
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->g:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->g:I

    .line 30
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->h:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->j:Lcom/monetization/ads/exo/metadata/Metadata;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->i:Lcom/monetization/ads/exo/metadata/Metadata;

    .line 33
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->j:Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->k:Ljava/lang/String;

    .line 36
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->m:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->l:I

    .line 37
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->m:Ljava/util/List;

    .line 38
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->o:Lcom/monetization/ads/exo/drm/DrmInitData;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->n:Lcom/monetization/ads/exo/drm/DrmInitData;

    .line 39
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/m00;->p:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->o:J

    .line 41
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->q:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->p:I

    .line 42
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->r:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->q:I

    .line 43
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->s:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->r:F

    .line 44
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->t:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->s:I

    .line 45
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->u:F

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->t:F

    .line 46
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->v:[B

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->u:[B

    .line 47
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->w:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->v:I

    .line 48
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/m00;->x:Lcom/yandex/mobile/ads/impl/ol;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->w:Lcom/yandex/mobile/ads/impl/ol;

    .line 50
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->y:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->x:I

    .line 51
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->z:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->y:I

    .line 52
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->A:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->z:I

    .line 53
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->B:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->A:I

    .line 54
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->C:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->B:I

    .line 56
    iget v0, p1, Lcom/yandex/mobile/ads/impl/m00;->D:I

    iput v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->C:I

    .line 58
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->E:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->D:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/m00;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/m00$a;-><init>(Lcom/yandex/mobile/ads/impl/m00;)V

    return-void
.end method

.method static synthetic A(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->f:I

    return p0
.end method

.method static synthetic B(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->g:I

    return p0
.end method

.method static synthetic C(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Lcom/yandex/mobile/ads/impl/m00$a;)Lcom/monetization/ads/exo/metadata/Metadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->i:Lcom/monetization/ads/exo/metadata/Metadata;

    return-object p0
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->l:I

    return p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->m:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/m00$a;)Lcom/monetization/ads/exo/drm/DrmInitData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->n:Lcom/monetization/ads/exo/drm/DrmInitData;

    return-object p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/m00$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->o:J

    return-wide v0
.end method

.method static synthetic h(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->p:I

    return p0
.end method

.method static synthetic i(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->q:I

    return p0
.end method

.method static synthetic j(Lcom/yandex/mobile/ads/impl/m00$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->r:F

    return p0
.end method

.method static synthetic k(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->s:I

    return p0
.end method

.method static synthetic l(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/yandex/mobile/ads/impl/m00$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->t:F

    return p0
.end method

.method static synthetic n(Lcom/yandex/mobile/ads/impl/m00$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->u:[B

    return-object p0
.end method

.method static synthetic o(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->v:I

    return p0
.end method

.method static synthetic p(Lcom/yandex/mobile/ads/impl/m00$a;)Lcom/yandex/mobile/ads/impl/ol;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->w:Lcom/yandex/mobile/ads/impl/ol;

    return-object p0
.end method

.method static synthetic q(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->x:I

    return p0
.end method

.method static synthetic r(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->y:I

    return p0
.end method

.method static synthetic s(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->z:I

    return p0
.end method

.method static synthetic t(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->A:I

    return p0
.end method

.method static synthetic u(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->B:I

    return p0
.end method

.method static synthetic v(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->C:I

    return p0
.end method

.method static synthetic w(Lcom/yandex/mobile/ads/impl/m00$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic x(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->D:I

    return p0
.end method

.method static synthetic y(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->d:I

    return p0
.end method

.method static synthetic z(Lcom/yandex/mobile/ads/impl/m00$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/m00$a;->e:I

    return p0
.end method


# virtual methods
.method public final a(F)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 7
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->r:F

    return-object p0
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 10
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->C:I

    return-object p0
.end method

.method public final a(J)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->o:J

    return-object p0
.end method

.method public final a(Lcom/monetization/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->n:Lcom/monetization/ads/exo/drm/DrmInitData;

    return-object p0
.end method

.method public final a(Lcom/monetization/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Lcom/monetization/ads/exo/metadata/Metadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->i:Lcom/monetization/ads/exo/metadata/Metadata;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ol;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->w:Lcom/yandex/mobile/ads/impl/ol;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lcom/yandex/mobile/ads/impl/m00$a;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->m:Ljava/util/List;

    return-object p0
.end method

.method public final a([B)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->u:[B

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/m00;
    .locals 2

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/m00;-><init>(Lcom/yandex/mobile/ads/impl/m00$a;I)V

    return-object v0
.end method

.method public final b(F)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->t:F

    return-object p0
.end method

.method public final b(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->f:I

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->x:I

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->D:I

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->A:I

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->B:I

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final g(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->q:I

    return-object p0
.end method

.method public final h(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->l:I

    return-object p0
.end method

.method public final j(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->z:I

    return-object p0
.end method

.method public final k(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->g:I

    return-object p0
.end method

.method public final l(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->e:I

    return-object p0
.end method

.method public final m(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->s:I

    return-object p0
.end method

.method public final n(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->y:I

    return-object p0
.end method

.method public final o(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->d:I

    return-object p0
.end method

.method public final p(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->v:I

    return-object p0
.end method

.method public final q(I)Lcom/yandex/mobile/ads/impl/m00$a;
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/m00$a;->p:I

    return-object p0
.end method
