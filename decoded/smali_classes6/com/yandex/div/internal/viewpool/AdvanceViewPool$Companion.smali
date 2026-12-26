.class public final Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;
.super Ljava/lang/Object;
.source "AdvanceViewPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/viewpool/AdvanceViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdvanceViewPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdvanceViewPool.kt\ncom/yandex/div/internal/viewpool/AdvanceViewPool$Companion\n+ 2 PerformanceDependentSessionProfiler.kt\ncom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler\n*L\n1#1,162:1\n144#1,3:163\n24#2,2:166\n*S KotlinDebug\n*F\n+ 1 AdvanceViewPool.kt\ncom/yandex/div/internal/viewpool/AdvanceViewPool$Companion\n*L\n154#1:163,3\n156#1:166,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$-tRUJvpZvvffzqzmpHiMKNutbjY(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)Landroid/view/View;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;->attachProfiler$lambda$1(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$attachProfiler(Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;Lcom/yandex/div/internal/viewpool/ViewFactory;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/ViewFactory;
    .locals 0

    .line 142
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;->attachProfiler(Lcom/yandex/div/internal/viewpool/ViewFactory;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/ViewFactory;

    move-result-object p0

    return-object p0
.end method

.method private final attachProfiler(Lcom/yandex/div/internal/viewpool/ViewFactory;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/ViewFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            ")",
            "Lcom/yandex/div/internal/viewpool/ViewFactory<",
            "TT;>;"
        }
    .end annotation

    .line 152
    new-instance v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p2, p4, p1}, Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)V

    return-object v0
.end method

.method private static final attachProfiler$lambda$1(Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;Ljava/lang/String;Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;Lcom/yandex/div/internal/viewpool/ViewFactory;)Landroid/view/View;
    .locals 10

    const-string v0, "$viewName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionProfiler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_attachProfiler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget-object v0, Lcom/yandex/div/internal/viewpool/AdvanceViewPool;->Companion:Lcom/yandex/div/internal/viewpool/AdvanceViewPool$Companion;

    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 154
    invoke-interface {p3}, Lcom/yandex/div/internal/viewpool/ViewFactory;->createView()Landroid/view/View;

    move-result-object p3

    .line 146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v6, v2, v0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0, p1, v6, v7}, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;->onViewObtainedWithBlock$div_release(Ljava/lang/String;J)V

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 24
    invoke-static {p2}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;->access$getSession$p(Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->viewObtained$div_release(Ljava/lang/String;JIZ)V

    .line 157
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method
