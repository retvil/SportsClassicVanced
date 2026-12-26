.class public final Lio/appmetrica/analytics/impl/C5;
.super Lio/appmetrica/analytics/impl/ia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/ia<",
        "Lio/appmetrica/analytics/impl/lb;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Ab;

.field private final b:Lio/appmetrica/analytics/impl/Cb;

.field private final c:Lio/appmetrica/analytics/impl/tb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ia;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Ab;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Ab;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/Ab;

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Cb;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Cb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C5;->b:Lio/appmetrica/analytics/impl/Cb;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/tb;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/tb;-><init>(Lio/appmetrica/analytics/impl/F2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/C5;->c:Lio/appmetrica/analytics/impl/tb;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/y5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/y5;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1a

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C5;->b:Lio/appmetrica/analytics/impl/Cb;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/Ab;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C5;->c:Lio/appmetrica/analytics/impl/tb;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/C5;->a:Lio/appmetrica/analytics/impl/Ab;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/y5;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/y5;-><init>(Ljava/util/List;)V

    return-object p1
.end method
