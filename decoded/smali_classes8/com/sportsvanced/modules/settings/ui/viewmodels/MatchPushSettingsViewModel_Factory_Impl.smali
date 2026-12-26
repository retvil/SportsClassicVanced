.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "MatchPushSettingsViewModel_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory_Impl;-><init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(J)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel_Factory;->get(J)Lcom/sportsvanced/modules/settings/ui/viewmodels/MatchPushSettingsViewModel;

    move-result-object p1

    return-object p1
.end method
