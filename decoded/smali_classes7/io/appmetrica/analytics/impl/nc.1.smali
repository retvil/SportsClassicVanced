.class public final Lio/appmetrica/analytics/impl/nc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/G5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/o5;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/o5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/o5;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/ra;->b(Lio/appmetrica/analytics/impl/T6;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
