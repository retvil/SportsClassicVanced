.class public final synthetic Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;
.super Ljava/lang/Object;
.source "StructuredBodyItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->SUBTITLE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->PARAGRAPH:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->LIST:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->TWITTER:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->IFRAME:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->HTML_SOURCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->IMAGE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->LINKED_IMAGE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x8

    aput v6, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->INSTAGRAM:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x9

    aput v6, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->YOUTUBE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xa

    aput v6, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->VIMEO:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xb

    aput v6, v0, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->DIVIDER:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xc

    aput v6, v0, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->BANNER_AD:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xd

    aput v6, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->POLL_REQUEST:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xe

    aput v6, v0, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->FOOTBALL_MATCH_REQUEST:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xf

    aput v6, v0, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->TEXT_ONLINE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x10

    aput v6, v0, v5
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->TELEGRAM:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x11

    aput v6, v0, v5
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_11
    sget-object v5, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->TEXT:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->LINK:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->BR:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
