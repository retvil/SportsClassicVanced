.class public final Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;
.super Ljava/lang/Object;
.source "McDayState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McDayState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty(Z)Lcom/sportsvanced/modules/matchcenter/model/McDayState;
    .locals 8

    .line 305
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/model/McDayState;

    const/4 v1, 0x0

    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 308
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 309
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v7

    move v6, p1

    .line 305
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/model/McDayState;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v7
.end method
