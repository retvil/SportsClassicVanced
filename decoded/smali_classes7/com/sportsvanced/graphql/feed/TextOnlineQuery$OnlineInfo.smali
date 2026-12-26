.class public final Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;
.super Ljava/lang/Object;
.source "TextOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/feed/TextOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnlineInfo"
.end annotation


# instance fields
.field private final active:Z

.field private final authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    .line 73
    iput-object p2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    .line 74
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    .line 75
    iput-object p4, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActive()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    return v0
.end method

.method public final getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/feed/TextOnlineQuery$Author;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->title:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->active:Z

    iget-object v3, p0, Lcom/sportsvanced/graphql/feed/TextOnlineQuery$OnlineInfo;->authors:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnlineInfo(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authors="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
