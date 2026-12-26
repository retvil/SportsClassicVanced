.class public abstract Lcom/yandex/mobile/ads/impl/vl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/vl$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/yandex/mobile/ads/impl/vl;

.field private static final b:Lcom/yandex/mobile/ads/impl/vl;

.field private static final c:Lcom/yandex/mobile/ads/impl/vl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vl$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vl$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/vl;->a:Lcom/yandex/mobile/ads/impl/vl;

    .line 55
    new-instance v0, Lcom/yandex/mobile/ads/impl/vl$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vl$b;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/vl;->b:Lcom/yandex/mobile/ads/impl/vl;

    .line 57
    new-instance v0, Lcom/yandex/mobile/ads/impl/vl$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vl$b;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/vl;->c:Lcom/yandex/mobile/ads/impl/vl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/vl;-><init>()V

    return-void
.end method

.method static synthetic a()Lcom/yandex/mobile/ads/impl/vl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/vl;->b:Lcom/yandex/mobile/ads/impl/vl;

    return-object v0
.end method

.method static synthetic b()Lcom/yandex/mobile/ads/impl/vl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/vl;->c:Lcom/yandex/mobile/ads/impl/vl;

    return-object v0
.end method

.method static synthetic c()Lcom/yandex/mobile/ads/impl/vl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/vl;->a:Lcom/yandex/mobile/ads/impl/vl;

    return-object v0
.end method

.method public static e()Lcom/yandex/mobile/ads/impl/vl;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/vl;->a:Lcom/yandex/mobile/ads/impl/vl;

    return-object v0
.end method


# virtual methods
.method public abstract a(II)Lcom/yandex/mobile/ads/impl/vl;
.end method

.method public abstract a(JJ)Lcom/yandex/mobile/ads/impl/vl;
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yandex/mobile/ads/impl/vl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/yandex/mobile/ads/impl/vl;"
        }
    .end annotation
.end method

.method public abstract a(ZZ)Lcom/yandex/mobile/ads/impl/vl;
.end method

.method public abstract b(ZZ)Lcom/yandex/mobile/ads/impl/vl;
.end method

.method public abstract d()I
.end method
