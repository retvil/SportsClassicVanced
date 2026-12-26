.class public final synthetic Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field public final synthetic f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    return-void
.end method


# virtual methods
.method public final loadTeamLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    invoke-static {v0, v1, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->$r8$lambda$HAIz46CiBJGujY0F4Z1KZjW_rWg(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method
