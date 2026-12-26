.class public final synthetic Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    iput-wide p2, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$$ExternalSyntheticLambda0;->f$1:J

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig$$ExternalSyntheticLambda0;->f$1:J

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;->$r8$lambda$xrWK-6QV_J8iztC6l9i_TZ65m6E(Lcom/sportsvanced/modules/core/config/remoteconfig/RemoteConfig;JLjava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
