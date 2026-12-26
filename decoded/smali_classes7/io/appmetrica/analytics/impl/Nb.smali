.class public Lio/appmetrica/analytics/impl/Nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/f2;
.implements Lio/appmetrica/analytics/impl/G2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/f2;",
        "Lio/appmetrica/analytics/impl/G2<",
        "Lio/appmetrica/analytics/impl/F2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/K6;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Nb;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/F2;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/I2;Lio/appmetrica/analytics/impl/T1;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/e2;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/I2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/T1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/B2;

    .line 4
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/T1;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/T1;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/B2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lio/appmetrica/analytics/impl/Xa;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/Xa;-><init>(Lio/appmetrica/analytics/impl/G2;)V

    .line 5
    invoke-virtual {p2, v0, p4, p3}, Lio/appmetrica/analytics/impl/I2;->b(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p2

    .line 11
    new-instance p3, Lio/appmetrica/analytics/impl/Va;

    invoke-direct {p3, p1, p2}, Lio/appmetrica/analytics/impl/Va;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wa;)V

    return-object p3
.end method

.method public b(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/Ce;)Lio/appmetrica/analytics/impl/F2;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lio/appmetrica/analytics/impl/Ob;

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/j6;->f()Lio/appmetrica/analytics/impl/G3;

    move-result-object v4

    .line 6
    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ce;->d()Lio/appmetrica/analytics/impl/ue;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/ab;

    invoke-direct {v6, p4}, Lio/appmetrica/analytics/impl/ab;-><init>(Lio/appmetrica/analytics/impl/Ce;)V

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Ob;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2$a;Lio/appmetrica/analytics/impl/G3;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/E2;)V

    return-object v7
.end method
