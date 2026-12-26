.class public final synthetic Lru/sports/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/utils/callbacks/ACallback;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda3;->f$0:Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    return-void
.end method


# virtual methods
.method public final handle()V
    .locals 1

    .line 0
    iget-object v0, p0, Lru/sports/modules/match/ui/activities/TagDetailsActivity$$ExternalSyntheticLambda3;->f$0:Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-virtual {v0}, Lru/sports/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->retry()V

    return-void
.end method
