.class public final Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
.source "TagDrawerItem.kt"


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "other_tag"

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "tournament_tag"

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "player_tag"

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "team_tag"

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .line 32
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_sidebar_tag:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 40
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getName()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v0

    const-string v1, " }"

    const-string v2, "; id: "

    const-string v3, "{ type: "

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getName()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mikepenz/materialize/holder/StringHolder;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getIdentifier()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->getName()Lcom/mikepenz/materialdrawer/holder/StringHolder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mikepenz/materialize/holder/StringHolder;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; name: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;->type:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getIdentifier()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
