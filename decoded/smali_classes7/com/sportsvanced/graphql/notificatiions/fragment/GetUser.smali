.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;
.super Ljava/lang/Object;
.source "GetUser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;
    }
.end annotation


# instance fields
.field private final following:Z

.field private final id:Ljava/lang/String;

.field private final nick:Ljava/lang/String;

.field private final picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

.field private final registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registered"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    .line 22
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFollowing()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicture()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    return-object v0
.end method

.method public final getRegistered()Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->nick:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->url:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->picture:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Picture;

    iget-object v4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->registered:Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser$Registered;

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetUser;->following:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GetUser(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nick="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picture="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registered="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", following="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
