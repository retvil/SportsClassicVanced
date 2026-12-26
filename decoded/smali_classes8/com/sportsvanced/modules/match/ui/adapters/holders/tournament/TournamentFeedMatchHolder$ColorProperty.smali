.class Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;
.super Landroid/util/Property;
.source "TournamentFeedMatchHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ColorProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private color:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 361
    const-class v0, Ljava/lang/Integer;

    const-string v1, "color"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Landroid/widget/ImageView;)Ljava/lang/Integer;
    .locals 0

    .line 366
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;->color:Ljava/lang/Integer;

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 356
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;->get(Landroid/widget/ImageView;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 0

    .line 371
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;->color:Ljava/lang/Integer;

    .line 372
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 356
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$ColorProperty;->set(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    return-void
.end method
