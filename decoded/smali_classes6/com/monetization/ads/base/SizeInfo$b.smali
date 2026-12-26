.class public final enum Lcom/monetization/ads/base/SizeInfo$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/base/SizeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/monetization/ads/base/SizeInfo$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/monetization/ads/base/SizeInfo$b;

.field public static final enum c:Lcom/monetization/ads/base/SizeInfo$b;

.field public static final enum d:Lcom/monetization/ads/base/SizeInfo$b;

.field private static final synthetic e:[Lcom/monetization/ads/base/SizeInfo$b;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/monetization/ads/base/SizeInfo$b;

    const-string v1, "FIXED"

    const-string v2, "fixed"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/monetization/ads/base/SizeInfo$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/monetization/ads/base/SizeInfo$b;->b:Lcom/monetization/ads/base/SizeInfo$b;

    .line 2
    new-instance v1, Lcom/monetization/ads/base/SizeInfo$b;

    const-string v2, "FLEXIBLE"

    const-string v3, "flexible"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/monetization/ads/base/SizeInfo$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/monetization/ads/base/SizeInfo$b;->c:Lcom/monetization/ads/base/SizeInfo$b;

    .line 3
    new-instance v2, Lcom/monetization/ads/base/SizeInfo$b;

    const-string v3, "SCREEN"

    const-string v4, "screen"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/monetization/ads/base/SizeInfo$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lcom/monetization/ads/base/SizeInfo$b;

    const-string v4, "STICKY"

    const-string v5, "sticky"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/monetization/ads/base/SizeInfo$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/monetization/ads/base/SizeInfo$b;->d:Lcom/monetization/ads/base/SizeInfo$b;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/base/SizeInfo$b;->e:[Lcom/monetization/ads/base/SizeInfo$b;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/monetization/ads/base/SizeInfo$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/monetization/ads/base/SizeInfo$b;
    .locals 1

    .line 1
    const-class v0, Lcom/monetization/ads/base/SizeInfo$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/base/SizeInfo$b;

    return-object p0
.end method

.method public static values()[Lcom/monetization/ads/base/SizeInfo$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/monetization/ads/base/SizeInfo$b;->e:[Lcom/monetization/ads/base/SizeInfo$b;

    invoke-virtual {v0}, [Lcom/monetization/ads/base/SizeInfo$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/monetization/ads/base/SizeInfo$b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/SizeInfo$b;->a:Ljava/lang/String;

    return-object v0
.end method
