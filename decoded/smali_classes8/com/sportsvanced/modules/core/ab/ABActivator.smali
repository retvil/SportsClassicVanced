.class public final Lcom/sportsvanced/modules/core/ab/ABActivator;
.super Ljava/lang/Object;
.source "ABActivator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nABActivator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ABActivator.kt\ncom/sportsvanceds/core/ab/ABActivator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,12:1\n1855#2,2:13\n*S KotlinDebug\n*F\n+ 1 ABActivator.kt\ncom/sportsvanceds/core/ab/ABActivator\n*L\n10#1:13,2\n*E\n"
.end annotation


# instance fields
.field private final tests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ab/ABActivator;->tests:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final activate(I)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ab/ABActivator;->tests:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ab/ABTest;

    .line 10
    invoke-interface {v1, p1}, Lcom/sportsvanced/modules/core/ab/ABTest;->activate(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
