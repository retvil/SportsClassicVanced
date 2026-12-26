.class public final Lio/appmetrica/analytics/impl/Bf;
.super Lio/appmetrica/analytics/impl/k6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/k6<",
        "Lio/appmetrica/analytics/impl/lb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/k6;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/lb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/k6;->a()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wb;->l()Lio/appmetrica/analytics/impl/xb;

    move-result-object v0

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/k6;->a()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wb;->m()Lio/appmetrica/analytics/impl/Bb;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/k6;->a()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wb;->o()Lio/appmetrica/analytics/impl/Eb;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/k6;->a()Lio/appmetrica/analytics/impl/Wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Wb;->f()Lio/appmetrica/analytics/impl/nb;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
