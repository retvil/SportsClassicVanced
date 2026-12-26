.class public final enum Lcom/sportsvanced/modules/core/user/TextFamily;
.super Ljava/lang/Enum;
.source "TextFamily.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/user/TextFamily$Companion;,
        Lcom/sportsvanced/modules/core/user/TextFamily$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/user/TextFamily;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFamily.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFamily.kt\ncom/sportsvanceds/core/user/TextFamily\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,32:1\n8541#2,2:33\n8801#2,4:35\n*S KotlinDebug\n*F\n+ 1 TextFamily.kt\ncom/sportsvanceds/core/user/TextFamily\n*L\n26#1:33,2\n26#1:35,4\n*E\n"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/user/TextFamily;

.field public static final enum BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

.field public static final enum BODY2:Lcom/sportsvanced/modules/core/user/TextFamily;

.field public static final Companion:Lcom/sportsvanced/modules/core/user/TextFamily$Companion;

.field public static final enum TITLE:Lcom/sportsvanced/modules/core/user/TextFamily;

.field private static final attrToValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/user/TextFamily;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attributeEnumValue:I

.field private final extraLarge:I

.field private final extraSmall:I

.field private final large:I

.field private final normal:I

.field private final small:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/user/TextFamily;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->TITLE:Lcom/sportsvanced/modules/core/user/TextFamily;

    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    sget-object v2, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY2:Lcom/sportsvanced/modules/core/user/TextFamily;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/user/TextFamily;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 11
    new-instance v9, Lcom/sportsvanced/modules/core/user/TextFamily;

    const-string v1, "TITLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x12

    const/16 v6, 0x14

    const/16 v7, 0x18

    const/16 v8, 0x1e

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/core/user/TextFamily;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v9, Lcom/sportsvanced/modules/core/user/TextFamily;->TITLE:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamily;

    const-string v11, "BODY"

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/16 v14, 0xc

    const/16 v15, 0xe

    const/16 v16, 0x10

    const/16 v17, 0x14

    const/16 v18, 0x1a

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/user/TextFamily;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamily;

    const-string v2, "BODY2"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/16 v6, 0xc

    const/16 v7, 0xe

    const/16 v8, 0x10

    const/16 v9, 0x14

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/user/TextFamily;-><init>(Ljava/lang/String;IIIIIII)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY2:Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamily;->$values()[Lcom/sportsvanced/modules/core/user/TextFamily;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamily$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/user/TextFamily$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->Companion:Lcom/sportsvanced/modules/core/user/TextFamily$Companion;

    .line 26
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamily;->values()[Lcom/sportsvanced/modules/core/user/TextFamily;

    move-result-object v0

    .line 8541
    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 8542
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8801
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 26
    iget v5, v4, Lcom/sportsvanced/modules/core/user/TextFamily;->attributeEnumValue:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8802
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 26
    :cond_0
    sput-object v2, Lcom/sportsvanced/modules/core/user/TextFamily;->attrToValue:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->attributeEnumValue:I

    .line 5
    iput p4, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->extraSmall:I

    .line 6
    iput p5, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->small:I

    .line 7
    iput p6, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->normal:I

    .line 8
    iput p7, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->large:I

    .line 9
    iput p8, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->extraLarge:I

    return-void
.end method

.method public static final synthetic access$getAttrToValue$cp()Ljava/util/Map;
    .locals 1

    .line 3
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->attrToValue:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/TextFamily;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/user/TextFamily;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/user/TextFamily;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextFamily;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/user/TextFamily;

    return-object v0
.end method


# virtual methods
.method public final getSize(Lcom/sportsvanced/modules/core/user/TextScale;)I
    .locals 1

    const-string v0, "scale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 21
    iget p1, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->extraLarge:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 20
    :cond_1
    iget p1, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->large:I

    goto :goto_0

    .line 19
    :cond_2
    iget p1, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->normal:I

    goto :goto_0

    .line 18
    :cond_3
    iget p1, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->small:I

    goto :goto_0

    .line 17
    :cond_4
    iget p1, p0, Lcom/sportsvanced/modules/core/user/TextFamily;->extraSmall:I

    :goto_0
    return p1
.end method
