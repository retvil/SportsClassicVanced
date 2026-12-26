.class public abstract Lru/sports/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;
.super Lru/sports/modules/core/ui/fragments/BaseFragment;
.source "FontSizeBasePreviewFragment.kt"


# instance fields
.field protected uiPrefs:Lru/sports/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lru/sports/modules/core/ui/fragments/BaseFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final getUiPrefs()Lru/sports/modules/core/user/UIPreferences;
    .locals 1

    .line 12
    iget-object v0, p0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/settings/di/SettingsComponent;->inject(Lru/sports/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;)V

    return-void
.end method

.method protected final setUiPrefs(Lru/sports/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizeBasePreviewFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public abstract updateTextSize()V
.end method
