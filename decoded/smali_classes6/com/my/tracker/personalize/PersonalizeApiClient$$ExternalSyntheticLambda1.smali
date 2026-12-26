.class public final synthetic Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

.field public final synthetic f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

.field public final synthetic f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/personalize/PersonalizeApiClient;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;Lcom/my/tracker/personalize/PersonalizeRequest;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iput-object p2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    iput-object p3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iput-object p4, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    iget-object v2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iget-object v3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/personalize/PersonalizeApiClient;->$r8$lambda$nmQXVxgSBzrAxKaQHxyC0xWS0q0(Lcom/my/tracker/personalize/PersonalizeApiClient;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;Lcom/my/tracker/personalize/PersonalizeRequest;Ljava/lang/String;)V

    return-void
.end method
