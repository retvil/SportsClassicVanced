.class public final Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;
.super Ljava/lang/Object;
.source "AppManualUpdateInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Priority"
.end annotation


# instance fields
.field private final low:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low"
    .end annotation
.end field

.field private final min:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field private final normal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normal"
    .end annotation
.end field


# virtual methods
.method public final getLow()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->low:Ljava/lang/String;

    return-object v0
.end method

.method public final getMin()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->min:Ljava/lang/String;

    return-object v0
.end method

.method public final getNormal()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/data/model/AppManualUpdateInfo$Priority;->normal:Ljava/lang/String;

    return-object v0
.end method
