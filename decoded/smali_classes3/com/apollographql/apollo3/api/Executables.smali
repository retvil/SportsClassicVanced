.class public final Lcom/apollographql/apollo3/api/Executables;
.super Ljava/lang/Object;
.source "Executables.kt"


# direct methods
.method public static final variables(Lcom/apollographql/apollo3/api/Executable;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/apollographql/apollo3/api/Executable$Variables;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/apollographql/apollo3/api/Executable<",
            "TD;>;",
            "Lcom/apollographql/apollo3/api/CustomScalarAdapters;",
            ")",
            "Lcom/apollographql/apollo3/api/Executable$Variables;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/apollographql/apollo3/api/json/MapJsonWriter;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/json/MapJsonWriter;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/json/MapJsonWriter;->beginObject()Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 14
    invoke-interface {p0, v0, p1}, Lcom/apollographql/apollo3/api/Executable;->serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V

    .line 15
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/json/MapJsonWriter;->endObject()Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 16
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/json/MapJsonWriter;->root()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    .line 17
    new-instance p1, Lcom/apollographql/apollo3/api/Executable$Variables;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo3/api/Executable$Variables;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
