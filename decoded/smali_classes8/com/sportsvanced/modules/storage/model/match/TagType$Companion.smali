.class public final Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;
.super Ljava/lang/Object;
.source "TagType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/model/match/TagType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 5

    .line 18
    invoke-static {}, Lcom/sportsvanced/modules/storage/model/match/TagType;->values()[Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 19
    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/match/TagType;->getId()I

    move-result v4

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/storage/model/match/TagType;->NTDF:Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object p1
.end method
