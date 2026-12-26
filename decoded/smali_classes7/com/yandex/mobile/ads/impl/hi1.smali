.class public final enum Lcom/yandex/mobile/ads/impl/hi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hi1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/hi1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/hi1;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/hi1;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/hi1;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/hi1;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/hi1;

.field private static final synthetic g:[Lcom/yandex/mobile/ads/impl/hi1;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hi1;

    const-string v1, "TLS_1_3"

    const-string v2, "TLSv1.3"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/hi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/hi1;->b:Lcom/yandex/mobile/ads/impl/hi1;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/hi1;

    const-string v2, "TLS_1_2"

    const-string v3, "TLSv1.2"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/hi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/hi1;->c:Lcom/yandex/mobile/ads/impl/hi1;

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/hi1;

    const-string v3, "TLS_1_1"

    const-string v4, "TLSv1.1"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/hi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/hi1;->d:Lcom/yandex/mobile/ads/impl/hi1;

    .line 4
    new-instance v3, Lcom/yandex/mobile/ads/impl/hi1;

    const-string v4, "TLS_1_0"

    const-string v5, "TLSv1"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/hi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/impl/hi1;->e:Lcom/yandex/mobile/ads/impl/hi1;

    .line 5
    new-instance v4, Lcom/yandex/mobile/ads/impl/hi1;

    const-string v5, "SSL_3_0"

    const-string v6, "SSLv3"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/mobile/ads/impl/hi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/hi1;->f:Lcom/yandex/mobile/ads/impl/hi1;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/mobile/ads/impl/hi1;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/mobile/ads/impl/hi1;->g:[Lcom/yandex/mobile/ads/impl/hi1;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hi1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hi1;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/impl/hi1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/hi1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/hi1;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/hi1;->g:[Lcom/yandex/mobile/ads/impl/hi1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/hi1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hi1;->a:Ljava/lang/String;

    return-object v0
.end method
