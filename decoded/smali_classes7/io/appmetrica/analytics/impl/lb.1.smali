.class public abstract Lio/appmetrica/analytics/impl/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/p5;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F2;


# direct methods
.method protected constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/lb;->a:Lio/appmetrica/analytics/impl/F2;

    return-void
.end method


# virtual methods
.method protected final a()Lio/appmetrica/analytics/impl/F2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/lb;->a:Lio/appmetrica/analytics/impl/F2;

    return-object v0
.end method
