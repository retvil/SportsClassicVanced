.class public final Lcom/yandex/mobile/ads/impl/mr$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/id;

.field private b:Lcom/yandex/mobile/ads/impl/mr$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:I

.field f:Lcom/yandex/mobile/ads/impl/nr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/id;->d:Lcom/yandex/mobile/ads/impl/id;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->a:Lcom/yandex/mobile/ads/impl/id;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->e:I

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/mr$d;->a:Lcom/yandex/mobile/ads/impl/nr;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->f:Lcom/yandex/mobile/ads/impl/nr;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/mr$e;)Lcom/yandex/mobile/ads/impl/id;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->a:Lcom/yandex/mobile/ads/impl/id;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/mr$e;)Lcom/yandex/mobile/ads/impl/mr$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->b:Lcom/yandex/mobile/ads/impl/mr$g;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/mr$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->c:Z

    return p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/mr$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->d:Z

    return p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/mr$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->e:I

    return p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/id;)Lcom/yandex/mobile/ads/impl/mr$e;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr$e;->a:Lcom/yandex/mobile/ads/impl/id;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/mr;
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->b:Lcom/yandex/mobile/ads/impl/mr$g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/mr$g;

    new-array v2, v1, [Lcom/yandex/mobile/ads/impl/ld;

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/ec1;

    .line 7
    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/ec1;-><init>(I)V

    .line 8
    new-instance v4, Lcom/yandex/mobile/ads/impl/ue1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ue1;-><init>()V

    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/mr$g;-><init>([Lcom/yandex/mobile/ads/impl/ld;Lcom/yandex/mobile/ads/impl/ec1;Lcom/yandex/mobile/ads/impl/ue1;)V

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->b:Lcom/yandex/mobile/ads/impl/mr$g;

    .line 11
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/mr;

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/mr;-><init>(Lcom/yandex/mobile/ads/impl/mr$e;I)V

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/mr$e;
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->d:Z

    return-object p0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/mr$e;
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->c:Z

    return-object p0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/mr$e;
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/mr$e;->e:I

    return-object p0
.end method
