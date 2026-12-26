.class public final Lcom/sportsvanced/graphql/fragment/TagFragment;
.super Ljava/lang/Object;
.source "TagFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/fragment/TagFragment$Images;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnGame;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnOrganization;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnOther;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnStadium;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnTeam;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$OnTournament;,
        Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;
    }
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

.field private final linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

.field private final name:Ljava/lang/String;

.field private final sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

.field private final subscribersAmount:I

.field private final subtype:Lcom/sportsvanced/graphql/type/TagSubtype;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;Lcom/sportsvanced/graphql/type/TagSubtype;Ljava/lang/String;ILcom/sportsvanced/graphql/fragment/TagFragment$Images;Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtype"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    .line 33
    iput p5, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    .line 37
    iput-object p6, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    .line 41
    iput-object p7, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/TagFragment;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    iget v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImages()Lcom/sportsvanced/graphql/fragment/TagFragment$Images;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    return-object v0
.end method

.method public final getLinkedEntity()Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSport()Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    return-object v0
.end method

.method public final getSubscribersAmount()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    return v0
.end method

.method public final getSubtype()Lcom/sportsvanced/graphql/type/TagSubtype;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$Images;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->sport:Lcom/sportsvanced/graphql/fragment/TagFragment$Sport;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subtype:Lcom/sportsvanced/graphql/type/TagSubtype;

    iget-object v3, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->name:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->subscribersAmount:I

    iget-object v5, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->images:Lcom/sportsvanced/graphql/fragment/TagFragment$Images;

    iget-object v6, p0, Lcom/sportsvanced/graphql/fragment/TagFragment;->linkedEntity:Lcom/sportsvanced/graphql/fragment/TagFragment$LinkedEntity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "TagFragment(id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sport="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtype="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribersAmount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", images="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkedEntity="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
