.class final Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingsApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->Settings(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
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
.field final synthetic $screen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;->$screen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 1

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    .line 11
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;->$screen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;->$screen:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method
