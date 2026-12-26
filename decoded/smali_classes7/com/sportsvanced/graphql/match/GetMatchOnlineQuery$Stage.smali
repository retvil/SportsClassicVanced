.class public final Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;
.super Ljava/lang/Object;
.source "GetMatchOnlineQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stage"
.end annotation


# instance fields
.field private final type:Lcom/sportsvanced/graphql/type/stageType;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/stageType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;

    iget-object v1, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    iget-object p1, p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lcom/sportsvanced/graphql/type/stageType;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Stage;->type:Lcom/sportsvanced/graphql/type/stageType;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Stage(type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
