.class public final Lcom/sportsvanced/modules/matchcenter/applinks/processors/MatchCenterAppLinkProcessor;
.super Ljava/lang/Object;
.source "MatchCenterAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterAppLinkProcessor.kt\ncom/sportsvanceds/matchcenter/applinks/processors/MatchCenterAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,40:1\n1#2:41\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "match-center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 11

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 21
    sget-object v2, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics$Companion;->tryParseDate(Ljava/lang/String;)Lj$/time/LocalDate;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "category_id"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    :goto_1
    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 29
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->Companion:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;->setPathSegmentsForNextLaunch(Ljava/util/List;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 32
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->Companion:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;->setDateForNextLaunch(Lj$/time/LocalDate;)V

    .line 34
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->Companion:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    invoke-virtual {p1, v3, v4}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;->setCategoryForNextLaunch(J)V

    .line 36
    sget-object v5, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    const-string v7, "match_center"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;->createIntent$default(Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x4000000

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method
