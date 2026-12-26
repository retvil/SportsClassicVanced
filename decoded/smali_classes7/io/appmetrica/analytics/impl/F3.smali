.class public final Lio/appmetrica/analytics/impl/F3;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/F3$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/F3$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/appmetrica/analytics/impl/F3$a;)V
    .locals 0
    .param p2    # Lio/appmetrica/analytics/impl/F3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/F3;->a:Lio/appmetrica/analytics/impl/F3$a;

    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/X1;)V
    .locals 1
    .param p0    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/impl/X1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/X1;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/de;Lio/appmetrica/analytics/impl/X1;)V
    .locals 1
    .param p2    # Lio/appmetrica/analytics/impl/X1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/de;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 7
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/X1;->b(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 3
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/F3;->a:Lio/appmetrica/analytics/impl/F3$a;

    invoke-interface {p1, p2}, Lio/appmetrica/analytics/impl/F3$a;->a(Landroid/os/Bundle;)V

    return-void
.end method
