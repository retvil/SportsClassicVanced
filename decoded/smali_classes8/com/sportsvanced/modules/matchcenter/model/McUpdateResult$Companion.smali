.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;
.super Ljava/lang/Object;
.source "McUpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
    .locals 3

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
