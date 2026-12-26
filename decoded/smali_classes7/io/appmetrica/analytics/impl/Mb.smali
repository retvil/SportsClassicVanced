.class public final Lio/appmetrica/analytics/impl/Mb;
.super Lio/appmetrica/analytics/impl/r3;
.source "SourceFile"


# instance fields
.field private d:Lio/appmetrica/analytics/impl/Df;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/r3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/ICrashTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/P5;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/Mb;-><init>(Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/P5;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Df;Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/P5;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Df;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/r3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/ICrashTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/P5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/r3;-><init>(Lio/appmetrica/analytics/impl/r3$a;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/P5;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mb;->d:Lio/appmetrica/analytics/impl/Df;

    return-void
.end method


# virtual methods
.method final a(Lio/appmetrica/analytics/impl/xf;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/xf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mb;->d:Lio/appmetrica/analytics/impl/Df;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Df;->a()Lio/appmetrica/analytics/impl/Q6;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Q6;->a(Lio/appmetrica/analytics/impl/xf;)V

    return-void
.end method
