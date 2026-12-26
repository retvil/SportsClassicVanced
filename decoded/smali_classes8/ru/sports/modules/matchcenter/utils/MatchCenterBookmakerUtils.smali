.class public final Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;
.super Ljava/lang/Object;
.source "MatchCenterBookmakerUtils.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;

    invoke-direct {v0}, Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;-><init>()V

    sput-object v0, Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;->INSTANCE:Lru/sports/modules/matchcenter/utils/MatchCenterBookmakerUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoefBgColor(Landroid/content/Context;Lru/sports/modules/matchcenter/model/McBookmakerPromo;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 11
    sget p2, Lru/sports/modules/match_center/R$color;->match_center_xg_bg:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lru/sports/modules/matchcenter/model/McBookmakerPromo;->getSecondaryColor()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getCoefTextColor(Landroid/content/Context;Lru/sports/modules/matchcenter/model/McBookmakerPromo;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 18
    sget p2, Lru/sports/modules/match_center/R$color;->text_black:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lru/sports/modules/matchcenter/model/McBookmakerPromo;->getPrimaryColor()I

    move-result p1

    :goto_0
    return p1
.end method
