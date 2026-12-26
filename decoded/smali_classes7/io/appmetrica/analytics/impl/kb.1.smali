.class public final Lio/appmetrica/analytics/impl/kb;
.super Lio/appmetrica/analytics/impl/y2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/y2<",
        "Lio/appmetrica/analytics/impl/yb;",
        "Lio/appmetrica/analytics/impl/yb$a;",
        "Lio/appmetrica/analytics/impl/yb$d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/yb$d;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/yb$a;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/yb$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/yb$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/y2;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;)V

    return-void
.end method
