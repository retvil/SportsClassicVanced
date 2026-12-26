.class public final Lio/appmetrica/analytics/impl/M0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/q0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/q0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/q0;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/M0;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/q0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/q0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/q0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/M0;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/M0;->b:Lio/appmetrica/analytics/impl/q0;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/L0;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x1c

    .line 1
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M0;->a:Landroid/content/Context;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/M0;->b:Lio/appmetrica/analytics/impl/q0;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/impl/J0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/q0;)Lio/appmetrica/analytics/impl/L0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
