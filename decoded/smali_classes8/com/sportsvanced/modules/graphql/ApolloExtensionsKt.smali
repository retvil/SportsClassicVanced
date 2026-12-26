.class public final Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;
.super Ljava/lang/Object;
.source "apolloExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\napolloExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 apolloExtensions.kt\ncom/sportsvanceds/graphql/ApolloExtensionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24:1\n1549#2:25\n1620#2,3:26\n*S KotlinDebug\n*F\n+ 1 apolloExtensions.kt\ncom/sportsvanceds/graphql/ApolloExtensionsKt\n*L\n9#1:25\n9#1:26,3\n*E\n"
.end annotation


# direct methods
.method public static final getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/apollographql/apollo3/api/Operation$Data;",
            ">(",
            "Lcom/apollographql/apollo3/api/ApolloResponse<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/apollographql/apollo3/api/ApolloResponse;->data:Lcom/apollographql/apollo3/api/Operation$Data;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/apollographql/apollo3/api/ApolloResponse;->errors:Ljava/util/List;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/apollographql/apollo3/api/Error;

    .line 9
    new-instance v2, Lcom/sportsvanced/modules/graphql/ApolloException;

    invoke-virtual {v1}, Lcom/apollographql/apollo3/api/Error;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/graphql/ApolloException;-><init>(Ljava/lang/String;)V

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    .line 17
    :cond_3
    new-instance p0, Lcom/sportsvanced/modules/graphql/CompositeException;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/graphql/CompositeException;-><init>(Ljava/util/List;)V

    throw p0

    .line 12
    :cond_4
    new-instance p0, Lcom/sportsvanced/modules/graphql/ApolloException;

    const-string v0, "data is null"

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/graphql/ApolloException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
