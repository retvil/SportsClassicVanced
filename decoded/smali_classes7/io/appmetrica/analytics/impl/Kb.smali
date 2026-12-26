.class public final Lio/appmetrica/analytics/impl/Kb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lio/appmetrica/analytics/impl/k2$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/impl/k2$a;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/k2$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/impl/k2$a;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/impl/k2$a;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/k2$a;->a(Lio/appmetrica/analytics/impl/k2$a;)Lio/appmetrica/analytics/impl/k2$a;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kb;->a:Lio/appmetrica/analytics/impl/k2$a;

    return-void
.end method
