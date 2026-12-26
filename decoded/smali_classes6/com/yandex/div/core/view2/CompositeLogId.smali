.class public final Lcom/yandex/div/core/view2/CompositeLogId;
.super Ljava/lang/Object;
.source "CompositeLogId.kt"


# instance fields
.field private final actionLogId:Ljava/lang/String;

.field private final compositeLogId$delegate:Lkotlin/Lazy;

.field private final dataTag:Ljava/lang/String;

.field private final scopeLogId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scopeLogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionLogId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->scopeLogId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/yandex/div/core/view2/CompositeLogId;->dataTag:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/CompositeLogId;->actionLogId:Ljava/lang/String;

    .line 11
    new-instance p1, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;

    invoke-direct {p1, p0}, Lcom/yandex/div/core/view2/CompositeLogId$compositeLogId$2;-><init>(Lcom/yandex/div/core/view2/CompositeLogId;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->compositeLogId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getActionLogId$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/yandex/div/core/view2/CompositeLogId;->actionLogId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDataTag$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/yandex/div/core/view2/CompositeLogId;->dataTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getScopeLogId$p(Lcom/yandex/div/core/view2/CompositeLogId;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/yandex/div/core/view2/CompositeLogId;->scopeLogId:Ljava/lang/String;

    return-object p0
.end method

.method private final getCompositeLogId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/CompositeLogId;->compositeLogId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 15
    :cond_0
    const-class v1, Lcom/yandex/div/core/view2/CompositeLogId;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yandex.div.core.view2.CompositeLogId"

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div/core/view2/CompositeLogId;

    .line 19
    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->scopeLogId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/div/core/view2/CompositeLogId;->scopeLogId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->actionLogId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/div/core/view2/CompositeLogId;->actionLogId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 21
    :cond_4
    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->dataTag:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/div/core/view2/CompositeLogId;->dataTag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/CompositeLogId;->scopeLogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->actionLogId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-object v1, p0, Lcom/yandex/div/core/view2/CompositeLogId;->dataTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/yandex/div/core/view2/CompositeLogId;->getCompositeLogId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
