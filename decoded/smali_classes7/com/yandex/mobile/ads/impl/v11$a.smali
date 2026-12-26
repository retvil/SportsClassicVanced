.class public final Lcom/yandex/mobile/ads/impl/v11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jh0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/v11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kq$a;

.field private b:Lcom/yandex/mobile/ads/impl/s11$a;

.field private c:Lcom/yandex/mobile/ads/impl/dv;

.field private d:Lcom/yandex/mobile/ads/impl/md0;


# direct methods
.method public static synthetic $r8$lambda$T-kKSopI7n--DaBIJOO0lkOhKbc(Lcom/yandex/mobile/ads/impl/hy;Lcom/yandex/mobile/ads/impl/pz0;)Lcom/yandex/mobile/ads/impl/s11;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/v11$a;->a(Lcom/yandex/mobile/ads/impl/hy;Lcom/yandex/mobile/ads/impl/pz0;)Lcom/yandex/mobile/ads/impl/s11;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/hy;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v11$a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/v11$a$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/hy;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/v11$a;-><init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/monetization/ads/exo/drm/d;

    invoke-direct {v0}, Lcom/monetization/ads/exo/drm/d;-><init>()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/fs;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/fs;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/v11$a;-><init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/d;Lcom/yandex/mobile/ads/impl/fs;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/d;Lcom/yandex/mobile/ads/impl/fs;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v11$a;->a:Lcom/yandex/mobile/ads/impl/kq$a;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v11$a;->b:Lcom/yandex/mobile/ads/impl/s11$a;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/v11$a;->c:Lcom/yandex/mobile/ads/impl/dv;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/v11$a;->d:Lcom/yandex/mobile/ads/impl/md0;

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/hy;Lcom/yandex/mobile/ads/impl/pz0;)Lcom/yandex/mobile/ads/impl/s11;
    .locals 0

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/vh;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/vh;-><init>(Lcom/yandex/mobile/ads/impl/hy;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xg0;)Lcom/yandex/mobile/ads/impl/v11;
    .locals 9

    .line 2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/xg0;->b:Lcom/yandex/mobile/ads/impl/xg0$g;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/xg0$f;->g:Ljava/lang/Object;

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/v11;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/v11$a;->a:Lcom/yandex/mobile/ads/impl/kq$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/v11$a;->b:Lcom/yandex/mobile/ads/impl/s11$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v11$a;->c:Lcom/yandex/mobile/ads/impl/dv;

    .line 18
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/dv;->a(Lcom/yandex/mobile/ads/impl/xg0;)Lcom/monetization/ads/exo/drm/g;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/v11$a;->d:Lcom/yandex/mobile/ads/impl/md0;

    const/high16 v7, 0x100000

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/v11;-><init>(Lcom/yandex/mobile/ads/impl/xg0;Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/s11$a;Lcom/monetization/ads/exo/drm/g;Lcom/yandex/mobile/ads/impl/md0;II)V

    return-object v0
.end method
