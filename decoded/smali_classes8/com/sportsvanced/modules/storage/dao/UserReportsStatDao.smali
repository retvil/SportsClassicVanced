.class public final Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;
.super Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;
.source "UserReportsStatDao.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao<",
        "Lcom/sportsvanced/modules/storage/model/UserReportsStat;",
        ">;"
    }
.end annotation


# instance fields
.field private final idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    const-class v0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;-><init>(Lkotlin/reflect/KClass;)V

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/storage/model/UserReportsStat_Table;->userId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "userId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;->idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    return-void
.end method


# virtual methods
.method protected getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;->idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    return-object v0
.end method

.method public bridge synthetic getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J
    .locals 2

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;->getModelId(Lcom/sportsvanced/modules/storage/model/UserReportsStat;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected getModelId(Lcom/sportsvanced/modules/storage/model/UserReportsStat;)J
    .locals 2

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;

    iget v1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;-><init>(Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 22
    iget v2, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    iput v3, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$getUserReportsCount$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->getReportCount()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final incrementUserReportsCount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;

    iget v1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;-><init>(Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->J$0:J

    iget-object v2, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    iput-object p0, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->J$0:J

    iput v4, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    move-wide v6, p1

    check-cast p3, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    if-nez p3, :cond_5

    new-instance p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    move-object p1, p3

    .line 17
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->getReportCount()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->setReportCount(I)V

    .line 18
    iput-object p1, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/storage/dao/UserReportsStatDao$incrementUserReportsCount$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->save(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 19
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->getReportCount()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
