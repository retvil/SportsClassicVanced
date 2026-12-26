.class public final Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;
.super Ljava/lang/Object;
.source "TransferTeamCountryFlagDeserializer.kt"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;",
        ">;"
    }
.end annotation


# instance fields
.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 1

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;->gson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
    .locals 2

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move p3, v1

    :cond_0
    if-eqz p3, :cond_1

    .line 20
    iget-object p3, p0, Lcom/sportsvanced/modules/match/transfers/data/util/TransferTeamCountryFlagDeserializer;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
