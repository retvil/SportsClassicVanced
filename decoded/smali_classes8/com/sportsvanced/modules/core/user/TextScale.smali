.class public final enum Lcom/sportsvanced/modules/core/user/TextScale;
.super Ljava/lang/Enum;
.source "TextScale.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/user/TextScale$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/user/TextScale;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextScale.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextScale.kt\ncom/sportsvanceds/core/user/TextScale\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,30:1\n8541#2,2:31\n8801#2,4:33\n8541#2,2:37\n8801#2,4:39\n*S KotlinDebug\n*F\n+ 1 TextScale.kt\ncom/sportsvanceds/core/user/TextScale\n*L\n19#1:31,2\n19#1:33,4\n20#1:37,2\n20#1:39,4\n*E\n"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/user/TextScale;

.field public static final Companion:Lcom/sportsvanced/modules/core/user/TextScale$Companion;

.field public static final enum EXTRA_LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

.field public static final enum EXTRA_SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

.field public static final enum LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

.field public static final enum NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

.field public static final enum SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

.field private static final keyToValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/user/TextScale;",
            ">;"
        }
    .end annotation
.end field

.field private static final resIdToValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/user/TextScale;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final key:Ljava/lang/String;

.field private final resId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/user/TextScale;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    sget-object v1, Lcom/sportsvanced/modules/core/user/TextScale;->SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    sget-object v2, Lcom/sportsvanced/modules/core/user/TextScale;->NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

    sget-object v3, Lcom/sportsvanced/modules/core/user/TextScale;->LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    sget-object v4, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->extraSmall:I

    const-string v2, "extra_small"

    const-string v3, "EXTRA_SMALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/core/user/TextScale;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->small:I

    const-string v2, "small"

    const-string v3, "SMALL"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/sportsvanced/modules/core/user/TextScale;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->SMALL:Lcom/sportsvanced/modules/core/user/TextScale;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->normal:I

    const-string v2, "normal"

    const-string v3, "NORMAL"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/sportsvanced/modules/core/user/TextScale;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->large:I

    const-string v2, "large"

    const-string v3, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/sportsvanced/modules/core/user/TextScale;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale;

    sget v1, Lcom/sportsvanced/modules/core/R$id;->extraLarge:I

    const-string v2, "extra_large"

    const-string v3, "EXTRA_LARGE"

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/sportsvanced/modules/core/user/TextScale;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->EXTRA_LARGE:Lcom/sportsvanced/modules/core/user/TextScale;

    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextScale;->$values()[Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextScale;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/user/TextScale$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/user/TextScale$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->Companion:Lcom/sportsvanced/modules/core/user/TextScale$Companion;

    .line 19
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextScale;->values()[Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v0

    .line 8541
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 8542
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8801
    array-length v1, v0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v6, v0, v5

    .line 19
    iget-object v7, v6, Lcom/sportsvanced/modules/core/user/TextScale;->key:Ljava/lang/String;

    .line 8802
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_0
    sput-object v3, Lcom/sportsvanced/modules/core/user/TextScale;->keyToValue:Ljava/util/Map;

    .line 20
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextScale;->values()[Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object v0

    .line 8541
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 8542
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8801
    array-length v1, v0

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v3, v0, v4

    .line 20
    iget v5, v3, Lcom/sportsvanced/modules/core/user/TextScale;->resId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8802
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 20
    :cond_1
    sput-object v2, Lcom/sportsvanced/modules/core/user/TextScale;->resIdToValue:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/core/user/TextScale;->resId:I

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/core/user/TextScale;->key:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getKeyToValue$cp()Ljava/util/Map;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->keyToValue:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getResIdToValue$cp()Ljava/util/Map;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->resIdToValue:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/TextScale;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/user/TextScale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/user/TextScale;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/user/TextScale;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextScale;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextScale;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/user/TextScale;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/TextScale;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/user/TextScale;->resId:I

    return v0
.end method
