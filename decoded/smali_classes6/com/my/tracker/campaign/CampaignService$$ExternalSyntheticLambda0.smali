.class public final synthetic Lcom/my/tracker/campaign/CampaignService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/campaign/CampaignService;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/campaign/CampaignService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/campaign/CampaignService$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/campaign/CampaignService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/my/tracker/campaign/CampaignService$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/campaign/CampaignService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
