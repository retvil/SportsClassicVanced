.class public final Lru/sports/graphql/profile/UserProfileQuery;
.super Ljava/lang/Object;
.source "UserProfileQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/profile/UserProfileQuery$BestPost;,
        Lru/sports/graphql/profile/UserProfileQuery$ByID;,
        Lru/sports/graphql/profile/UserProfileQuery$City;,
        Lru/sports/graphql/profile/UserProfileQuery$Companion;,
        Lru/sports/graphql/profile/UserProfileQuery$Country;,
        Lru/sports/graphql/profile/UserProfileQuery$Data;,
        Lru/sports/graphql/profile/UserProfileQuery$PageInfo;,
        Lru/sports/graphql/profile/UserProfileQuery$Picture;,
        Lru/sports/graphql/profile/UserProfileQuery$Published;,
        Lru/sports/graphql/profile/UserProfileQuery$Rate;,
        Lru/sports/graphql/profile/UserProfileQuery$Rating;,
        Lru/sports/graphql/profile/UserProfileQuery$Region;,
        Lru/sports/graphql/profile/UserProfileQuery$Registered;,
        Lru/sports/graphql/profile/UserProfileQuery$TopPicture;,
        Lru/sports/graphql/profile/UserProfileQuery$UserQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lru/sports/graphql/profile/UserProfileQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/graphql/profile/UserProfileQuery$Companion;


# instance fields
.field private final avatarInput:Lcom/apollographql/apollo3/api/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo3/api/Optional<",
            "Lru/sports/graphql/type/PictureInputUserAvatar;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/graphql/profile/UserProfileQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/profile/UserProfileQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/profile/UserProfileQuery;->Companion:Lru/sports/graphql/profile/UserProfileQuery$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/apollographql/apollo3/api/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Lru/sports/graphql/type/PictureInputUserAvatar;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarInput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lru/sports/graphql/profile/UserProfileQuery$Data;",
            ">;"
        }
    .end annotation

    .line 45
    sget-object v0, Lru/sports/graphql/profile/adapter/UserProfileQuery_ResponseAdapter$Data;->INSTANCE:Lru/sports/graphql/profile/adapter/UserProfileQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lru/sports/graphql/profile/UserProfileQuery;->Companion:Lru/sports/graphql/profile/UserProfileQuery$Companion;

    invoke-virtual {v0}, Lru/sports/graphql/profile/UserProfileQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/sports/graphql/profile/UserProfileQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/sports/graphql/profile/UserProfileQuery;

    iget-object v1, p0, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    iget-object v3, p1, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    iget-object p1, p1, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAvatarInput()Lcom/apollographql/apollo3/api/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Optional<",
            "Lru/sports/graphql/type/PictureInputUserAvatar;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "aadebc3cfc8bdb5007444a68f840399c9abc9a9d0b7eb0f408369c2048931f67"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "userProfile"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lru/sports/graphql/profile/adapter/UserProfileQuery_VariablesAdapter;->INSTANCE:Lru/sports/graphql/profile/adapter/UserProfileQuery_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lru/sports/graphql/profile/adapter/UserProfileQuery_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lru/sports/graphql/profile/UserProfileQuery;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lru/sports/graphql/profile/UserProfileQuery;->id:Ljava/lang/String;

    iget-object v1, p0, Lru/sports/graphql/profile/UserProfileQuery;->avatarInput:Lcom/apollographql/apollo3/api/Optional;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UserProfileQuery(id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
