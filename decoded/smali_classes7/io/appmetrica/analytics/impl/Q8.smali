.class public final Lio/appmetrica/analytics/impl/Q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/mb;

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/mb;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/mb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Q8;->a:Lio/appmetrica/analytics/impl/mb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Q8;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/L;->a(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)Lio/appmetrica/analytics/impl/K;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Q8;->a:Lio/appmetrica/analytics/impl/mb;

    new-instance v3, Lio/appmetrica/analytics/impl/Q8$b;

    invoke-direct {v3, p0, v0}, Lio/appmetrica/analytics/impl/Q8$b;-><init>(Lio/appmetrica/analytics/impl/Q8;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    invoke-virtual {v2, v1, v3}, Lio/appmetrica/analytics/impl/mb;->b(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/L;->a(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)Lio/appmetrica/analytics/impl/K;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Q8;->a:Lio/appmetrica/analytics/impl/mb;

    new-instance v2, Lio/appmetrica/analytics/impl/Q8$a;

    invoke-direct {v2, p0, p1}, Lio/appmetrica/analytics/impl/Q8$a;-><init>(Lio/appmetrica/analytics/impl/Q8;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/impl/mb;->a(Lio/appmetrica/analytics/impl/K;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Q8;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
