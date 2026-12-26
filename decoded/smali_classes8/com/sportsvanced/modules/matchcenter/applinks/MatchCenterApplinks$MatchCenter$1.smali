.class final Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks;->MatchCenter(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $day:Lj$/time/LocalDate;


# direct methods
.method constructor <init>(Lj$/time/LocalDate;J)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;->$day:Lj$/time/LocalDate;

    iput-wide p2, p0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;->$categoryId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 4

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "match-center"

    .line 25
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;->$day:Lj$/time/LocalDate;

    if-eqz v0, :cond_0

    .line 27
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;->formatDate(Lj$/time/LocalDate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    :cond_0
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/applinks/MatchCenterApplinks$MatchCenter$1;->$categoryId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    const-string v2, "category_id"

    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-void
.end method
