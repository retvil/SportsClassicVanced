.class public final Lio/appmetrica/analytics/impl/n6;
.super Lio/appmetrica/analytics/impl/m6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/m6<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/o6;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/o6;-><init>(I)V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/n6;-><init>(Lio/appmetrica/analytics/impl/o6;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/o6;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/o6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/16 v0, 0x14

    .line 2
    invoke-direct {p0, v0, p1}, Lio/appmetrica/analytics/impl/m6;-><init>(ILio/appmetrica/analytics/impl/P0;)V

    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    return p1
.end method
