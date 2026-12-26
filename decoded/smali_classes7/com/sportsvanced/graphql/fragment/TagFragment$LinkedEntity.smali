.class public final Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;
.super Ljava/lang/Object;
.source "TagFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/fragment/TagFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinkedEntity"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

.field private final onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

.field private final onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

.field private final onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

.field private final onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

.field private final onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

.field private final onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    .line 70
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    .line 74
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    .line 78
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    .line 82
    iput-object p5, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    .line 86
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    .line 90
    iput-object p7, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    .line 94
    iput-object p8, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getOnGame()Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    return-object v0
.end method

.method public final getOnOrganization()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    return-object v0
.end method

.method public final getOnOther()Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    return-object v0
.end method

.method public final getOnPerson()Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    return-object v0
.end method

.method public final getOnStadium()Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    return-object v0
.end method

.method public final getOnTeam()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    return-object v0
.end method

.method public final getOnTournament()Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTeam:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onPerson:Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    iget-object v3, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onStadium:Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;

    iget-object v4, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onTournament:Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;

    iget-object v5, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOrganization:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;

    iget-object v6, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onGame:Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;

    iget-object v7, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->onOther:Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "LinkedEntity(__typename="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onTeam="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPerson="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStadium="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTournament="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onOrganization="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onGame="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onOther="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
