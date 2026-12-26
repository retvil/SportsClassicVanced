.class public final Lio/appmetrica/analytics/impl/Z2$a;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        ">",
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ue;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/ue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/ue;",
            "TA;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;

    .line 3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->B()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->h()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ue;->i()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, v0, p2}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$DataSource;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/Identifiers;Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Z2$a;->a:Lio/appmetrica/analytics/impl/ue;

    return-void
.end method
