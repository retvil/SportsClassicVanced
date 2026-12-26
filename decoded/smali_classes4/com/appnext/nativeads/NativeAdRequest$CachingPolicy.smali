.class public final enum Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/nativeads/NativeAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CachingPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

.field public static final enum ALL:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

.field public static final enum NOTHING:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

.field public static final enum STATIC_ONLY:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

.field public static final enum VIDEO_ONLY:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 135
    new-instance v0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    const-string v1, "NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->NOTHING:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    .line 136
    new-instance v1, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    const-string v2, "STATIC_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->STATIC_ONLY:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    .line 137
    new-instance v2, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    const-string v3, "VIDEO_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->VIDEO_ONLY:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    .line 138
    new-instance v3, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    const-string v4, "ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->ALL:Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    .line 134
    filled-new-array {v0, v1, v2, v3}, [Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    move-result-object v0

    sput-object v0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->$VALUES:[Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 142
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    iput p3, p0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->value:I

    return-void
.end method

.method public static fromInt(I)Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;
    .locals 5

    .line 151
    invoke-static {}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->values()[Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 152
    invoke-virtual {v3}, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;
    .locals 1

    .line 134
    const-class v0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    return-object p0
.end method

.method public static values()[Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;
    .locals 1

    .line 134
    sget-object v0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->$VALUES:[Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    invoke-virtual {v0}, [Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 147
    iget v0, p0, Lcom/appnext/nativeads/NativeAdRequest$CachingPolicy;->value:I

    return v0
.end method
