.class public final Lcom/yandex/mobile/ads/impl/vn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile c:Lcom/yandex/mobile/ads/impl/vn1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/vn1;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/l51;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/l51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vn1;->a:Lcom/yandex/mobile/ads/impl/l51;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/vn1;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/vn1;->c:Lcom/yandex/mobile/ads/impl/vn1;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/yandex/mobile/ads/impl/vn1;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/vn1;->c:Lcom/yandex/mobile/ads/impl/vn1;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v1}, Lcom/yandex/mobile/ads/impl/lv1;->a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/l51;

    move-result-object p0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/vn1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/vn1;-><init>(Lcom/yandex/mobile/ads/impl/l51;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/vn1;->c:Lcom/yandex/mobile/ads/impl/vn1;

    .line 14
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/vn1;->c:Lcom/yandex/mobile/ads/impl/vn1;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/sl1;Lcom/yandex/mobile/ads/impl/vu1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/sl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vu1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cn1;->k()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/dv1;

    invoke-direct {v5, p3}, Lcom/yandex/mobile/ads/impl/dv1;-><init>(Lcom/yandex/mobile/ads/impl/sl1;)V

    .line 3
    new-instance v3, Lcom/yandex/mobile/ads/impl/jt1$b;

    invoke-direct {v3, p4}, Lcom/yandex/mobile/ads/impl/jt1$b;-><init>(Lcom/yandex/mobile/ads/impl/i51;)V

    .line 6
    new-instance p3, Lcom/yandex/mobile/ads/impl/jm1;

    move-object v0, p3

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/jm1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jt1$b;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/dv1;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vn1;->a:Lcom/yandex/mobile/ads/impl/l51;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cm1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/vl1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 22
    new-instance v0, Lcom/yandex/mobile/ads/impl/dm1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dm1;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/dm1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cm1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/vl1;)Lcom/yandex/mobile/ads/impl/rl1;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vn1;->a:Lcom/yandex/mobile/ads/impl/l51;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bt1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zs1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/bt1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/at1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/at1;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/at1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bt1;)Lcom/yandex/mobile/ads/impl/ys1;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/vn1;->a:Lcom/yandex/mobile/ads/impl/l51;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/l51;->a(Lcom/yandex/mobile/ads/impl/a51;)V

    return-void
.end method
