.class public final Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor;
.super Ljava/lang/Object;
.source "LegacyStatusesAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor;->Companion:Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor$Companion;

    return-void
.end method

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
    .locals 2

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "statuses_my"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "statuses_top"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "statuses_new"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, "comment_status"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 8

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPathSegments(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-string v1, "comment_status"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    return-object v7

    .line 31
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result p1

    invoke-virtual {v0, p2, v5, v6, p1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->createIntent(Landroid/content/Context;JZ)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    if-eqz v0, :cond_8

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x648a8eff

    if-eq p1, v1, :cond_6

    const v1, -0x648a774a

    if-eq p1, v1, :cond_4

    const v1, -0x34caa9d5    # -1.1884075E7f

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "statuses_my"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_2

    :cond_4
    const-string p1, "statuses_top"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 36
    :cond_5
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_2

    :cond_6
    const-string p1, "statuses_new"

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 37
    :cond_7
    sget-object p1, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    goto :goto_2

    :cond_8
    :goto_1
    move-object p1, v7

    .line 41
    :goto_2
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/StatusType;->getPath()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v0, v3, v4, v2, v7}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment$Companion;->newInstance(JZLjava/lang/String;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;

    move-result-object p1

    .line 42
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->sidebar_rightnow:I

    invoke-static {p2, v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
