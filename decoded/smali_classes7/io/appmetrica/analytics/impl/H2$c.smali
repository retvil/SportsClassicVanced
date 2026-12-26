.class final Lio/appmetrica/analytics/impl/H2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/H2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/B2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Y3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lio/appmetrica/analytics/impl/H2$c;-><init>(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/Y3;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/Y3;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Y3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H2$c;->a:Lio/appmetrica/analytics/impl/B2;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/H2$c;->b:Lio/appmetrica/analytics/impl/Y3;

    return-void
.end method


# virtual methods
.method final a()Lio/appmetrica/analytics/impl/G9;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/G9;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H2$c;->b:Lio/appmetrica/analytics/impl/Y3;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/H2$c;->a:Lio/appmetrica/analytics/impl/B2;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Y3;->b(Lio/appmetrica/analytics/impl/B2;)Lio/appmetrica/analytics/impl/C6;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/G9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    return-object v0
.end method
