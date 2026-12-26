.class public final Lcom/sportsvanced/modules/core/di/ABTestModule;
.super Ljava/lang/Object;
.source "ABTestModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideABActivator(Ljava/util/Set;)Lcom/sportsvanced/modules/core/ab/ABActivator;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ab/ABActivator;"
        }
    .end annotation

    const-string v0, "tests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/ab/ABActivator;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/ab/ABActivator;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
