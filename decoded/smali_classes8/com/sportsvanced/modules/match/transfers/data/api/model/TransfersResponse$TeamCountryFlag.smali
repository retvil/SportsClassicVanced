.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;
.super Ljava/lang/Object;
.source "TransfersResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeamCountryFlag"
.end annotation


# instance fields
.field private final country:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# virtual methods
.method public final getId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransfersResponse$TeamCountryFlag;->id:I

    return v0
.end method
