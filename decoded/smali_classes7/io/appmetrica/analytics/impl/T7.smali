.class public final Lio/appmetrica/analytics/impl/T7;
.super Lio/appmetrica/analytics/impl/H2;
.source "SourceFile"


# instance fields
.field private final m:Lio/appmetrica/analytics/impl/Yc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Yc;Lio/appmetrica/analytics/impl/n7;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/E2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/yb$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lio/appmetrica/analytics/impl/Yc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lio/appmetrica/analytics/impl/n7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p10

    .line 1
    invoke-direct/range {v0 .. v9}, Lio/appmetrica/analytics/impl/H2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/E2;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$c;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/n7;)V

    move-object/from16 v1, p9

    .line 12
    iput-object v1, v0, Lio/appmetrica/analytics/impl/T7;->m:Lio/appmetrica/analytics/impl/Yc;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/S7;)Lio/appmetrica/analytics/impl/f1;
    .locals 10
    .param p1    # Lio/appmetrica/analytics/impl/S7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v9, Lio/appmetrica/analytics/impl/f1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T7;->m:Lio/appmetrica/analytics/impl/Yc;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/T7;->m:Lio/appmetrica/analytics/impl/Yc;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->g()Ljava/util/concurrent/Executor;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    const-string v4, "com.android.billingclient.BuildConfig"

    .line 5
    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "VERSION_NAME"

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_1

    .line 15
    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->NONE:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    const-string v5, "2."

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 16
    invoke-static {v4, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V3:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    goto :goto_2

    :cond_2
    const-string v5, "3."

    .line 17
    invoke-static {v4, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V3:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    goto :goto_2

    :cond_3
    const-string v5, "4."

    .line 18
    invoke-static {v4, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V4:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    goto :goto_2

    .line 19
    :cond_4
    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/BillingType;->LIBRARY_V4:Lio/appmetrica/analytics/billinginterface/internal/BillingType;

    goto :goto_2

    .line 20
    :goto_3
    new-instance v5, Lio/appmetrica/analytics/impl/c1;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H2;->c:Landroid/content/Context;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/c1;-><init>(Landroid/content/Context;)V

    new-instance v6, Lio/appmetrica/analytics/impl/b1;

    .line 21
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->w()Lio/appmetrica/analytics/impl/Yc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yc;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    .line 22
    invoke-direct {v6, p1, v0}, Lio/appmetrica/analytics/impl/b1;-><init>(Lio/appmetrica/analytics/impl/K6;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 23
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j6;->b()Lio/appmetrica/analytics/impl/t0;

    move-result-object v7

    new-instance v8, Lio/appmetrica/analytics/impl/e1;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/e1;-><init>()V

    move-object v0, v9

    .line 24
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/f1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/billinginterface/internal/BillingType;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;Lio/appmetrica/analytics/impl/e1;)V

    return-object v9
.end method

.method public final b(Lio/appmetrica/analytics/impl/S7;)Lio/appmetrica/analytics/impl/La;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/S7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/La;

    new-instance v1, Lio/appmetrica/analytics/impl/h9;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/H6;)V

    new-instance v2, Lio/appmetrica/analytics/impl/S7$a;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/S7$a;-><init>(Lio/appmetrica/analytics/impl/S7;)V

    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/La;-><init>(Lio/appmetrica/analytics/impl/I6;Lio/appmetrica/analytics/impl/Ia$a;Lio/appmetrica/analytics/impl/G6;)V

    return-object v0
.end method
