.class public final Lio/appmetrica/analytics/impl/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Tf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Tf<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lio/appmetrica/analytics/impl/Rf;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lio/appmetrica/analytics/impl/Tf;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    return-object p1
.end method
