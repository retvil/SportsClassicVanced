.class public final Lio/appmetrica/analytics/impl/h9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/I6;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/H6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/H6;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h9;->a:Lio/appmetrica/analytics/impl/H6;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ja;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/h9;->a:Lio/appmetrica/analytics/impl/H6;

    check-cast p1, Lio/appmetrica/analytics/impl/S7;

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/F2;->t()Lio/appmetrica/analytics/impl/Yf;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Yf;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
