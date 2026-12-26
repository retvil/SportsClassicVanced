.class public final Lcom/yandex/div/util/DivDataUtilsKt;
.super Ljava/lang/Object;
.source "DivDataUtils.kt"


# direct methods
.method public static final getINVALID_STATE_ID(Lcom/yandex/div2/DivData$Companion;)J
    .locals 2

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final getInitialStateId(Lcom/yandex/div2/DivData;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/div2/DivData;->states:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/yandex/div2/DivData;->Companion:Lcom/yandex/div2/DivData$Companion;

    invoke-static {p0}, Lcom/yandex/div/util/DivDataUtilsKt;->getINVALID_STATE_ID(Lcom/yandex/div2/DivData$Companion;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/div2/DivData;->states:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivData$State;

    iget-wide v0, p0, Lcom/yandex/div2/DivData$State;->stateId:J

    :goto_0
    return-wide v0
.end method
