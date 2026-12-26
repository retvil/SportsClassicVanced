.class public final Lio/appmetrica/analytics/impl/Vd;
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


# instance fields
.field private final b:Lio/appmetrica/analytics/impl/lb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;Lio/appmetrica/analytics/impl/lb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/k6;-><init>(Lio/appmetrica/analytics/impl/Wb;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Vd;->b:Lio/appmetrica/analytics/impl/lb;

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
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vd;->b:Lio/appmetrica/analytics/impl/lb;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
