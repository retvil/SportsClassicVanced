.class public abstract Lio/appmetrica/analytics/impl/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/w0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/w0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/w0;

    return-void
.end method


# virtual methods
.method public abstract a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;Lio/appmetrica/analytics/impl/v0;)Lio/appmetrica/analytics/impl/Lf$a;
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/v0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method final a()Lio/appmetrica/analytics/impl/w0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/w0;

    return-object v0
.end method
