.class public Lio/appmetrica/analytics/impl/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/S0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Lio/appmetrica/analytics/impl/z6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/ia;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/ia<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/appmetrica/analytics/impl/ia;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ia<",
            "TT;>;TC;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S0;->a:Lio/appmetrica/analytics/impl/ia;

    return-void
.end method


# virtual methods
.method protected final a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/S0$a;)Z
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/S0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/b3;",
            "Lio/appmetrica/analytics/impl/S0$a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S0;->a:Lio/appmetrica/analytics/impl/ia;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/b3;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ia;->a(I)Lio/appmetrica/analytics/impl/y5;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y5;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-interface {p2, v1, p1}, Lio/appmetrica/analytics/impl/S0$a;->a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/b3;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
