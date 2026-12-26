.class public final Lcom/sportsvanced/modules/profile/applinks/ProfileAppLinkProcessor;
.super Ljava/lang/Object;
.source "ProfileAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileAppLinkProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileAppLinkProcessor.kt\ncom/sportsvanceds/profile/applinks/ProfileAppLinkProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 6

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 25
    sget-object v1, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->Companion:Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object v2

    .line 27
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    if-ne v2, v0, :cond_1

    if-eqz p1, :cond_1

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->Companion:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;

    invoke-virtual {v0, v3, v4, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;->newInstance(JLcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;

    invoke-virtual {p1, v3, v4, v2}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment$Companion;->newInstance(JLcom/sportsvanced/modules/profile/util/ProfileTabId;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFragment;

    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2
.end method
