.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;
.super Ljava/lang/Object;
.source "ManualUpdateViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateRequest"
.end annotation


# instance fields
.field private final dismissible:Z

.field private final update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)V
    .locals 1

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->getPriority()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;->MAX:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate$Priority;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->dismissible:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getDismissible()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->dismissible:Z

    return v0
.end method

.method public final getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->update:Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UpdateRequest(update="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
