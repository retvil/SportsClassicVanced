.class public final Lcom/sportsvanced/modules/match/util/TagDetailsUtils;
.super Ljava/lang/Object;
.source "TagDetailsUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/util/TagDetailsUtils;->INSTANCE:Lcom/sportsvanced/modules/match/util/TagDetailsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultBackground(J)Ljava/lang/Integer;
    .locals 1

    .line 9
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/categories/Categories;->isHockey(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_hockey_team:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/categories/Categories;->isBasketball(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_basketball_tag:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/sportsvanced/modules/match/R$drawable;->bg_football_tag:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
