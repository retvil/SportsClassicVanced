.class public final Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;
.super Ljava/lang/Object;
.source "RecommenderContentType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByDocType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
    .locals 1

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->POST:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->NEWS:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    :goto_0
    return-object p1
.end method
