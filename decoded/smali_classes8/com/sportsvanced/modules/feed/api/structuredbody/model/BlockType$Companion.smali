.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType$Companion;
.super Ljava/lang/Object;
.source "BlockType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlockTypeByName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;
    .locals 5

    .line 28
    invoke-static {}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 29
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v3

    .line 33
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    return-object p1
.end method
