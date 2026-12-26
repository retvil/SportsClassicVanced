.class public final Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;
.super Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination;
.source "NewRecommenderPagination.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Initial"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;

    invoke-direct {v0}, Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;-><init>()V

    sput-object v0, Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;->INSTANCE:Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination$Initial;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lru/sports/modules/feed/api/model/recommender_new/NewRecommenderPagination;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
