.class public final Lio/appmetrica/analytics/impl/v2;
.super Lio/appmetrica/analytics/impl/ia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/ia<",
        "Lio/appmetrica/analytics/impl/t2;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/u2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/q2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ia;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/u2;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/u2;-><init>(Lio/appmetrica/analytics/impl/q2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/v2;->a:Lio/appmetrica/analytics/impl/u2;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/y5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/y5;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0x21

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/v2;->a:Lio/appmetrica/analytics/impl/u2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/u2;->c()Lio/appmetrica/analytics/impl/t2;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/v2;->a:Lio/appmetrica/analytics/impl/u2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/u2;->b()Lio/appmetrica/analytics/impl/bc;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/v2;->a:Lio/appmetrica/analytics/impl/u2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/u2;->a()Lio/appmetrica/analytics/impl/d6;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/y5;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/y5;-><init>(Ljava/util/List;)V

    return-object p1
.end method
