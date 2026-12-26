.class public final enum Lcom/yandex/mobile/ads/impl/t90;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t90$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/t90;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/t90;

.field private static final synthetic c:[Lcom/yandex/mobile/ads/impl/t90;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/t90;

    const-string v1, "DESIGN_V1"

    const-string v2, "design_v1"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/t90;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/t90;->b:Lcom/yandex/mobile/ads/impl/t90;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/t90;

    const-string v2, "DESIGN_V2"

    const-string v3, "instream_design_v2"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/t90;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    filled-new-array {v0, v1}, [Lcom/yandex/mobile/ads/impl/t90;

    move-result-object v0

    .line 4
    sput-object v0, Lcom/yandex/mobile/ads/impl/t90;->c:[Lcom/yandex/mobile/ads/impl/t90;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/t90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/t90;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/impl/t90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/t90;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/t90;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/t90;->c:[Lcom/yandex/mobile/ads/impl/t90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/t90;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t90;->a:Ljava/lang/String;

    return-object v0
.end method
