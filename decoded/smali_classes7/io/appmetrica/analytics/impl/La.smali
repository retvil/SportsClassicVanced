.class public Lio/appmetrica/analytics/impl/La;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/I6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Ia$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/G6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/I6;Lio/appmetrica/analytics/impl/Ia$a;Lio/appmetrica/analytics/impl/G6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/I6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Ia$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/G6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/La;->a:Lio/appmetrica/analytics/impl/I6;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/La;->b:Lio/appmetrica/analytics/impl/Ia$a;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/La;->c:Lio/appmetrica/analytics/impl/G6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/La;->a:Lio/appmetrica/analytics/impl/I6;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/I6;->a(Lio/appmetrica/analytics/impl/Ja;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/La;->b:Lio/appmetrica/analytics/impl/Ia$a;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Ia$a;->a(Lio/appmetrica/analytics/impl/Ja;)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/La;->c:Lio/appmetrica/analytics/impl/G6;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/G6;->a()V

    :cond_0
    return-void
.end method
