.class public final synthetic Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

.field public final synthetic f$3:Landroid/os/Handler;

.field public final synthetic f$4:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/personalize/PersonalizeApiClient;Ljava/lang/String;Lcom/my/tracker/personalize/PersonalizeRequest;Landroid/os/Handler;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iput-object p2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iput-object p4, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$3:Landroid/os/Handler;

    iput-object p5, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$4:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iget-object v3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$3:Landroid/os/Handler;

    iget-object v4, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda0;->f$4:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/my/tracker/personalize/PersonalizeApiClient;->$r8$lambda$XdLuDlDK0CvQ6zv2btcM1hXN-10(Lcom/my/tracker/personalize/PersonalizeApiClient;Ljava/lang/String;Lcom/my/tracker/personalize/PersonalizeRequest;Landroid/os/Handler;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;)V

    return-void
.end method
