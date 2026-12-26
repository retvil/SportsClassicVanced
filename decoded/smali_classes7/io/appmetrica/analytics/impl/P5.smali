.class public final Lio/appmetrica/analytics/impl/P5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Re;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/j1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Re;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Re;-><init>(Landroid/content/Context;)V

    new-instance v1, Lio/appmetrica/analytics/impl/j1;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/j1;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/P5;-><init>(Lio/appmetrica/analytics/impl/Re;Lio/appmetrica/analytics/impl/j1;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Re;Lio/appmetrica/analytics/impl/j1;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Re;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/j1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->a:Lio/appmetrica/analytics/impl/Re;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/j1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->a:Lio/appmetrica/analytics/impl/Re;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ec;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/j1;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/ec;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method
