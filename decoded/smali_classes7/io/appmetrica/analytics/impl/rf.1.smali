.class public final Lio/appmetrica/analytics/impl/rf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/M1;

.field private final b:Lio/appmetrica/analytics/impl/dg;

.field private final c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/M1;

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->y()Lio/appmetrica/analytics/impl/J9;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/M1;-><init>(Lio/appmetrica/analytics/impl/J9;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/rf;->a:Lio/appmetrica/analytics/impl/M1;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/dg;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/dg;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/rf;->b:Lio/appmetrica/analytics/impl/dg;

    .line 11
    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    const/4 v3, 0x3

    new-array v3, v3, [Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lio/appmetrica/analytics/impl/Wf;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Wf;-><init>()V

    :goto_0
    const/4 v0, 0x2

    aput-object p1, v3, v0

    .line 16
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v0, "loc-def"

    .line 17
    invoke-direct {v2, p1, v0}, Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/M1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rf;->a:Lio/appmetrica/analytics/impl/M1;

    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/coreutils/internal/toggle/ConjunctiveCompositeThreadSafeToggle;

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/dg;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/rf;->b:Lio/appmetrica/analytics/impl/dg;

    return-object v0
.end method
