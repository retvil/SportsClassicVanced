.class public final Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;
.super Ljava/lang/Object;
.source "InstallReferrerTracker.kt"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->checkInstallReferrer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;


# direct methods
.method constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    const-string v0, "getInstallReferrer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->access$getRepository$p(Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;)Ldagger/Lazy;

    move-result-object v0

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->saveReferrer(Ljava/lang/String;)V

    .line 38
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "REFERRER = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->this$0:Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;->access$setReferrerChecked(Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker;Z)V

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallReferrerTracker$checkInstallReferrer$1;->$referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    return-void
.end method
