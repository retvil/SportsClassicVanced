.class public final Lio/appmetrica/analytics/impl/kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Tf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Tf<",
        "Lio/appmetrica/analytics/Revenue;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Sf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Rf;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Sf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Sf;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/kc;->a:Lio/appmetrica/analytics/impl/Sf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lio/appmetrica/analytics/Revenue;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/kc;->a:Lio/appmetrica/analytics/impl/Sf;

    new-instance v1, Lio/appmetrica/analytics/impl/va;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/va;-><init>()V

    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/va;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    filled-new-array {p1}, [Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Sf;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    return-object p1
.end method
