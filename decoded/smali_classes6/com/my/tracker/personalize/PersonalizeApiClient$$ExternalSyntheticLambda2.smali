.class public final synthetic Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

.field public final synthetic f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

.field public final synthetic f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

.field public final synthetic f$3:Lcom/my/tracker/personalize/PersonalizeResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/personalize/PersonalizeApiClient;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;Lcom/my/tracker/personalize/PersonalizeRequest;Lcom/my/tracker/personalize/PersonalizeResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iput-object p2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    iput-object p3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iput-object p4, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$3:Lcom/my/tracker/personalize/PersonalizeResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$0:Lcom/my/tracker/personalize/PersonalizeApiClient;

    iget-object v1, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$1:Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;

    iget-object v2, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$2:Lcom/my/tracker/personalize/PersonalizeRequest;

    iget-object v3, p0, Lcom/my/tracker/personalize/PersonalizeApiClient$$ExternalSyntheticLambda2;->f$3:Lcom/my/tracker/personalize/PersonalizeResponse;

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/personalize/PersonalizeApiClient;->$r8$lambda$oJJrowfWZdrGNh97M6x6UXkrpmw(Lcom/my/tracker/personalize/PersonalizeApiClient;Lcom/my/tracker/personalize/PersonalizeApiClient$OnCompleteListener;Lcom/my/tracker/personalize/PersonalizeRequest;Lcom/my/tracker/personalize/PersonalizeResponse;)V

    return-void
.end method
