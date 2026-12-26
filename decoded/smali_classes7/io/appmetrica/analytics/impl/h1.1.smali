.class final Lio/appmetrica/analytics/impl/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/y6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/y6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/y6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/y6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h1;->a:Lio/appmetrica/analytics/impl/y6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h1;->a:Lio/appmetrica/analytics/impl/y6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h1;->a:Lio/appmetrica/analytics/impl/y6;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/y6;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h1;->a:Lio/appmetrica/analytics/impl/y6;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/y6;->b(Ljava/lang/String;)V

    return-void
.end method
