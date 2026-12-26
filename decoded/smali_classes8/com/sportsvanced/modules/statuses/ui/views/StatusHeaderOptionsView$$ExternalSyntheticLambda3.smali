.class public final synthetic Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;

    iput-wide p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$1:J

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$2:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    return-void
.end method


# virtual methods
.method public final onComplete(Z)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;

    iget-wide v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$1:J

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;->f$2:Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->$r8$lambda$81n6BxWZh5NXJdJgjdmrFJYAZ88(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V

    return-void
.end method
