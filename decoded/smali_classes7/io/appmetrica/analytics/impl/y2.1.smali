.class public abstract Lio/appmetrica/analytics/impl/y2;
.super Lio/appmetrica/analytics/impl/M2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/appmetrica/analytics/impl/Z2;",
        "A:",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments<",
        "Lio/appmetrica/analytics/impl/k2$a;",
        "TA;>;",
        "L:Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader<",
        "TT;TA;",
        "Lio/appmetrica/analytics/impl/Z2$a<",
        "TA;>;>;>",
        "Lio/appmetrica/analytics/impl/M2<",
        "TT;",
        "Lio/appmetrica/analytics/impl/k2$a;",
        "TA;T",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$ComponentLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            "Lio/appmetrica/analytics/impl/ue;",
            "TA;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/M2;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;)V

    return-void
.end method
