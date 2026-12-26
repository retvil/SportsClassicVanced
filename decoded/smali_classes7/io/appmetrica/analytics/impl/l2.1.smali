.class public final Lio/appmetrica/analytics/impl/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Wb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Wb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/l2;->a:Lio/appmetrica/analytics/impl/Wb;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/T6;Ljava/util/List;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/T6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/T6;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/lb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/J5;->b(Lio/appmetrica/analytics/impl/T6;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/l2;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wb;->b()Lio/appmetrica/analytics/impl/z8;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {p1}, Lio/appmetrica/analytics/impl/J5;->a(Lio/appmetrica/analytics/impl/T6;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/l2;->a:Lio/appmetrica/analytics/impl/Wb;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Wb;->n()Lio/appmetrica/analytics/impl/Db;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
