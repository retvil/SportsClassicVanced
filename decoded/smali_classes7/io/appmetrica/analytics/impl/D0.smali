.class public final Lio/appmetrica/analytics/impl/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/C0;",
        "Lio/appmetrica/analytics/impl/E0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/a1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/a1;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a1;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/D0;-><init>(Lio/appmetrica/analytics/impl/a1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/a1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/a1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/D0;->a:Lio/appmetrica/analytics/impl/a1;

    return-void
.end method


# virtual methods
.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/C0;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/E0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E0;-><init>()V

    .line 4
    iget-object v1, p1, Lio/appmetrica/analytics/impl/C0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/E0$a;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/E0;->a:[Lio/appmetrica/analytics/impl/E0$a;

    .line 6
    iget-object v1, p1, Lio/appmetrica/analytics/impl/C0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 7
    iget-object v4, v0, Lio/appmetrica/analytics/impl/E0;->a:[Lio/appmetrica/analytics/impl/E0$a;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/D0;->a:Lio/appmetrica/analytics/impl/a1;

    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;)Lio/appmetrica/analytics/impl/E0$a;

    move-result-object v3

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/C0;->b:Z

    iput-boolean p1, v0, Lio/appmetrica/analytics/impl/E0;->b:Z

    return-object v0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/E0;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/E0;->a:[Lio/appmetrica/analytics/impl/E0$a;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/E0;->a:[Lio/appmetrica/analytics/impl/E0$a;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    iget-object v5, p0, Lio/appmetrica/analytics/impl/D0;->a:Lio/appmetrica/analytics/impl/a1;

    invoke-virtual {v5, v4}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/E0$a;)Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/C0;

    iget-boolean p1, p1, Lio/appmetrica/analytics/impl/E0;->b:Z

    invoke-direct {v1, v0, p1}, Lio/appmetrica/analytics/impl/C0;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method
