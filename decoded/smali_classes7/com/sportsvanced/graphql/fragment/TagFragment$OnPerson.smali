.class public final Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;
.super Ljava/lang/Object;
.source "TagFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/fragment/TagFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnPerson"
.end annotation


# instance fields
.field private final name:Ljava/lang/String;

.field private final personID:Ljava/lang/String;

.field private final playerID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "personID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    .line 108
    iput-object p3, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPersonID()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerID()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->playerID:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->personID:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/fragment/TagFragment$OnPerson;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OnPerson(playerID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", personID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
