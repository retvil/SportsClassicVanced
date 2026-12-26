.class public final Lio/appmetrica/analytics/impl/Q7;
.super Lio/appmetrica/analytics/impl/d;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wa;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Wa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/d;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wa;)V

    return-void
.end method


# virtual methods
.method protected final b(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/impl/b3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/k2$a;->e:Ljava/lang/Boolean;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5
    invoke-static {}, Lio/appmetrica/analytics/impl/j6;->h()Lio/appmetrica/analytics/impl/j6;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/j6;->k()Lio/appmetrica/analytics/impl/r7;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/r7;->a(Z)V

    .line 6
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/d;->b()Lio/appmetrica/analytics/impl/Wa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Wa;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/k2;)V

    return-void
.end method
