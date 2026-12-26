.class public final Lcom/sportsvanced/modules/settings/applinks/SettingsAppLinkProcessor;
.super Ljava/lang/Object;
.source "SettingsAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPathSegments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->Companion:Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;

    .line 21
    sget-object v1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->Companion:Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;->byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;->setScreenToOpen(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V

    .line 22
    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    const-string v3, "settings"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;->createIntent$default(Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x4000000

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p1
.end method
