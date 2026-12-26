.class public final Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;
.super Ljava/lang/Object;
.source "PersonalDigest.kt"


# instance fields
.field private final body:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctime"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# virtual methods
.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;->id:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;->title:Ljava/lang/String;

    return-object v0
.end method
