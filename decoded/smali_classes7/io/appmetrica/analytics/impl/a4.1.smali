.class public final Lio/appmetrica/analytics/impl/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/J3;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lio/appmetrica/analytics/impl/J3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/a4;->b:Ljava/util/ArrayList;

    const/16 v1, 0x15

    .line 11
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    new-instance v1, Lio/appmetrica/analytics/impl/G7;

    new-instance v2, Lio/appmetrica/analytics/impl/M3;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/M3;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/G7;-><init>(Lio/appmetrica/analytics/impl/eb;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/a4;->a:Lio/appmetrica/analytics/impl/J3;

    .line 23
    new-instance v1, Lio/appmetrica/analytics/impl/G7;

    new-instance v2, Lio/appmetrica/analytics/impl/g9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/g9;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/G7;-><init>(Lio/appmetrica/analytics/impl/eb;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/D9;

    new-instance v2, Lio/appmetrica/analytics/impl/E9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/E9;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/D9;-><init>(Lio/appmetrica/analytics/impl/eb;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/a4;->a:Lio/appmetrica/analytics/impl/J3;

    .line 27
    new-instance v1, Lio/appmetrica/analytics/impl/D9;

    new-instance v2, Lio/appmetrica/analytics/impl/g9;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/g9;-><init>()V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/D9;-><init>(Lio/appmetrica/analytics/impl/eb;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Z3;
    .locals 2

    .line 1
    new-instance p1, Lio/appmetrica/analytics/impl/Z3;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/a4;->a:Lio/appmetrica/analytics/impl/J3;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/a4;->b:Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/Z3;-><init>(Lio/appmetrica/analytics/impl/J3;Ljava/util/List;Z)V

    return-object p1
.end method
