.class public final enum Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
.super Ljava/lang/Enum;
.source "TextFamilyGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/user/TextFamilyGroup;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFamilyGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFamilyGroup.kt\ncom/sportsvanceds/core/user/TextFamilyGroup\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,22:1\n8541#2,2:23\n8801#2,4:25\n*S KotlinDebug\n*F\n+ 1 TextFamilyGroup.kt\ncom/sportsvanceds/core/user/TextFamilyGroup\n*L\n16#1:23,2\n16#1:25,4\n*E\n"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field public static final enum COMMENTS:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field public static final Companion:Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;

.field public static final enum FEED_LIST:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field public static final enum REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field private static final attrToValue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/core/user/TextFamilyGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attributeEnumValue:I

.field private final sizePrefKey:Ljava/lang/String;

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->FEED_LIST:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    sget-object v2, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->COMMENTS:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 11
    new-instance v6, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Lcom/sportsvanced/modules/core/R$string;->prefs_fonts_content:I

    const-string v5, "text_size_regular"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    const-string v8, "FEED_LIST"

    const/4 v9, 0x1

    const/4 v10, 0x1

    sget v11, Lcom/sportsvanced/modules/core/R$string;->prefs_fonts_title:I

    const-string v12, "text_size_feed_list"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->FEED_LIST:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    const-string v2, "COMMENTS"

    const/4 v3, 0x2

    const/4 v4, 0x2

    sget v5, Lcom/sportsvanced/modules/core/R$string;->prefs_fonts_comments:I

    const-string v6, "text_size_comments"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->COMMENTS:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->$values()[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->Companion:Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;

    .line 16
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->values()[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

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

    .line 16
    iget v5, v4, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->attributeEnumValue:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8802
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    sput-object v2, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->attrToValue:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput p3, p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->attributeEnumValue:I

    .line 8
    iput p4, p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->titleResId:I

    .line 9
    iput-object p5, p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->sizePrefKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAttrToValue$cp()Ljava/util/Map;
    .locals 1

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->attrToValue:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->$VALUES:[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    return-object v0
.end method


# virtual methods
.method public final getSizePrefKey()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->sizePrefKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->titleResId:I

    return v0
.end method
