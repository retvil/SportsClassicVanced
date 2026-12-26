.class public final Lio/appmetrica/analytics/impl/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Ce;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/p;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ce;Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Y1;->a:Lio/appmetrica/analytics/impl/Ce;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Y1;->b:Lio/appmetrica/analytics/impl/p;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Y1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lio/appmetrica/analytics/impl/X1;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/appmetrica/analytics/impl/X1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/X1;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Y1;->a:Lio/appmetrica/analytics/impl/Ce;

    .line 2
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Y1;->b:Lio/appmetrica/analytics/impl/p;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Y1;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v4, Lio/appmetrica/analytics/impl/Y8;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Y8;-><init>()V

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lio/appmetrica/analytics/impl/X1;-><init>(Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;Ljava/util/Map;)V

    return-object v0
.end method
