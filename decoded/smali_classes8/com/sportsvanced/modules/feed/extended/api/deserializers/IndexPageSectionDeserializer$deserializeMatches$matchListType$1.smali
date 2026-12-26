.class public final Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer$deserializeMatches$matchListType$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "IndexPageSectionDeserializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/api/deserializers/IndexPageSectionDeserializer;->deserializeMatches(Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;Lcom/google/gson/JsonArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method
