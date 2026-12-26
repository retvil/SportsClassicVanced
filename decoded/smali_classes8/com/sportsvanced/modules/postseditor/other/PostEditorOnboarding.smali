.class public final Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;
.super Ljava/lang/Object;
.source "PostEditorOnboarding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding$Companion;


# instance fields
.field private final notClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

.field private final showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 20
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "notClosed"

    const-string v3, "getNotClosed()Z"

    const-class v4, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->Companion:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promobetOnboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    const-string p2, "post_editor_sidebar_onboarding"

    .line 20
    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->notClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getNotClosed()Z
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->notClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setNotClosed(Z)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->notClosed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->setNotClosed(Z)V

    return-void
.end method

.method public final isNeedToShow()Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->isNeedToShowInSidebar()Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->getNotClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
