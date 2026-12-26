.class public final Lcom/sportsvanced/modules/feed/api/model/digest/PersonalDigest;
.super Ljava/lang/Object;
.source "PersonalDigest.kt"


# instance fields
.field private final error:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/digest/DigestEntry;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/digest/PersonalDigest;->result:Ljava/util/List;

    return-object v0
.end method
