.class public final Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;
.super Ljava/lang/Object;
.source "GetFavoriteTagsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;,
        Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Data;,
        Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Subscriptions;,
        Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Tag;,
        Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$TagQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;->Companion:Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Data;",
            ">;"
        }
    .end annotation

    .line 41
    sget-object v0, Lcom/sportsvanced/graphql/core/adapter/GetFavoriteTagsQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/core/adapter/GetFavoriteTagsQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;->Companion:Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 28
    const-class v0, Lcom/sportsvanced/graphql/core/GetFavoriteTagsQuery;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "32f1809f447e2475b8e59969a09f5c078c6d67f7f181f30a89f5ca6aab888ce3"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getFavoriteTags"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    .line 0
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
