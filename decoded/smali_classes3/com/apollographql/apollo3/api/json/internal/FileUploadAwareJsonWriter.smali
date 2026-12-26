.class public final Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
.super Ljava/lang/Object;
.source "FileUploadAwareJsonWriter.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/json/JsonWriter;


# instance fields
.field private final uploads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Upload;",
            ">;"
        }
    .end annotation
.end field

.field private final wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/api/json/JsonWriter;)V
    .locals 1

    const-string v0, "wrappedWriter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->uploads:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic beginArray()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->beginArray()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public beginArray()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->beginArray()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public bridge synthetic beginObject()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->beginObject()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public beginObject()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->beginObject()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public close()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final collectedUploads()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Upload;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->uploads:Ljava/util/Map;

    return-object v0
.end method

.method public bridge synthetic endArray()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->endArray()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public endArray()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->endArray()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public bridge synthetic endObject()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->endObject()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public endObject()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->endObject()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->name(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public bridge synthetic nullValue()Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->nullValue()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object v0

    return-object v0
.end method

.method public nullValue()Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0}, Lcom/apollographql/apollo3/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public bridge synthetic value(D)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(D)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(I)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(I)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(J)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(J)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Lcom/apollographql/apollo3/api/json/JsonNumber;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(Lcom/apollographql/apollo3/api/json/JsonNumber;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic value(Z)Lcom/apollographql/apollo3/api/json/JsonWriter;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->value(Z)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;

    move-result-object p1

    return-object p1
.end method

.method public value(D)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(D)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(I)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(I)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(J)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(J)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(Lcom/apollographql/apollo3/api/Upload;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->uploads:Ljava/util/Map;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->nullValue()Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(Lcom/apollographql/apollo3/api/json/JsonNumber;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(Lcom/apollographql/apollo3/api/json/JsonNumber;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(Ljava/lang/String;)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method

.method public value(Z)Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/apollographql/apollo3/api/json/internal/FileUploadAwareJsonWriter;->wrappedWriter:Lcom/apollographql/apollo3/api/json/JsonWriter;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo3/api/json/JsonWriter;->value(Z)Lcom/apollographql/apollo3/api/json/JsonWriter;

    return-object p0
.end method
