.class public final Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;
.super Ljava/lang/Object;
.source "PostEditorOnboarding_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;",
        ">;"
    }
.end annotation


# instance fields
.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final promobetOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->promobetOnboardingProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->showAdHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;"
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;
    .locals 1

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;-><init>(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->get()Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->promobetOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    iget-object v3, p0, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->showAdHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding_Factory;->newInstance(Landroid/content/SharedPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    move-result-object v0

    return-object v0
.end method
