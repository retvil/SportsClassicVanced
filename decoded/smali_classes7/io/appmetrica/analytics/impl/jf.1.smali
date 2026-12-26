.class public final Lio/appmetrica/analytics/impl/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/if;",
        "Lio/appmetrica/analytics/impl/k3;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Xd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Xd;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/jf;-><init>(Lio/appmetrica/analytics/impl/Xd;)V

    return-void
.end method

.method constructor <init>(Lio/appmetrica/analytics/impl/Xd;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Xd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jf;->a:Lio/appmetrica/analytics/impl/Xd;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/if;)Lio/appmetrica/analytics/impl/k3;
    .locals 5
    .param p1    # Lio/appmetrica/analytics/impl/if;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k3;-><init>()V

    .line 2
    iget-object v1, p1, Lio/appmetrica/analytics/impl/if;->e:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v0, Lio/appmetrica/analytics/impl/k3;->e:I

    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/impl/if;->d:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/k3;->d:Ljava/lang/String;

    .line 4
    iget v1, p1, Lio/appmetrica/analytics/impl/if;->b:I

    iput v1, v0, Lio/appmetrica/analytics/impl/k3;->b:I

    .line 5
    iget-object v1, p1, Lio/appmetrica/analytics/impl/if;->a:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/k3;->a:Ljava/lang/String;

    .line 6
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/if;->c:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/k3;->c:J

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/jf;->a:Lio/appmetrica/analytics/impl/Xd;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/if;->f:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StackTraceElement;

    .line 10
    new-instance v4, Lio/appmetrica/analytics/impl/Zd;

    invoke-direct {v4, v3}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/StackTraceElement;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Xd;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/j3;

    move-result-object p1

    iput-object p1, v0, Lio/appmetrica/analytics/impl/k3;->f:[Lio/appmetrica/analytics/impl/j3;

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/if;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jf;->a(Lio/appmetrica/analytics/impl/if;)Lio/appmetrica/analytics/impl/k3;

    move-result-object p1

    return-object p1
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/k3;

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
