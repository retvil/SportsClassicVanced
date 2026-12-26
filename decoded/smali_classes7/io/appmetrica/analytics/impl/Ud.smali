.class public final Lio/appmetrica/analytics/impl/Ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/w0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Jf;Lio/appmetrica/analytics/impl/Lf$a;)Lio/appmetrica/analytics/impl/Lf$a;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Jf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Lf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Jf;->a(Lio/appmetrica/analytics/impl/Lf$a;)V

    return-object p2
.end method
