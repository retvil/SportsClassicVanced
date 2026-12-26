.class public final Lio/appmetrica/analytics/impl/V9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/pc;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/J9;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J9;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/V9;->a:Lio/appmetrica/analytics/impl/J9;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V9;->a:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J9;->j()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/V9;->a:Lio/appmetrica/analytics/impl/J9;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/J9;->i()Lio/appmetrica/analytics/impl/J9;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H9;->a()V

    return-void
.end method
