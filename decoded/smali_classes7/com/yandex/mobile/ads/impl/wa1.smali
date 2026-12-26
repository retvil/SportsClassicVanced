.class public final Lcom/yandex/mobile/ads/impl/wa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/me0;

.field private final b:Lcom/yandex/mobile/ads/impl/ty;


# direct methods
.method public static synthetic $r8$lambda$vpc8Bu8L-JFA0D9dT0dGwZUSWz8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/wa1;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ke0;Lcom/yandex/mobile/ads/impl/me0;)V
    .locals 1

    const-string v0, "mainThreadHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifestAnalyzer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wa1;->a:Lcom/yandex/mobile/ads/impl/me0;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/ty;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ty;-><init>(Lcom/yandex/mobile/ads/impl/ke0;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wa1;->b:Lcom/yandex/mobile/ads/impl/ty;

    return-void
.end method

.method private static final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/wa1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wa1;->b(Landroid/content/Context;)V

    return-void
.end method

.method private final b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wa1;->a:Lcom/yandex/mobile/ads/impl/me0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/me0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/wa1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wa1$$ExternalSyntheticLambda0;-><init>()V

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/be;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/be;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/be;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 11
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cl0;->b()Lcom/yandex/mobile/ads/impl/cl0;

    move-result-object v1

    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/cl0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xn;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wa1;->b:Lcom/yandex/mobile/ads/impl/ty;

    new-instance v1, Lcom/yandex/mobile/ads/impl/wa1$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/wa1$a;-><init>(Lcom/yandex/mobile/ads/impl/wa1;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ty;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/wa1;->b(Landroid/content/Context;)V

    :goto_1
    return-void
.end method
