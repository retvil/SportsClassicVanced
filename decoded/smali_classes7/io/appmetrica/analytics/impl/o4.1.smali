.class public final Lio/appmetrica/analytics/impl/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/impl/q4$a;",
        "Lio/appmetrica/analytics/impl/n4;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/i9;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i9;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/o4;-><init>(Lio/appmetrica/analytics/impl/i9;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/i9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o4;->a:Lio/appmetrica/analytics/impl/i9;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/q4$a;)Lio/appmetrica/analytics/impl/n4;
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/n4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n4;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4$a;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/n4;->a:J

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4$a;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 6
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/n4;->b:J

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4$a;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/o4;->a:Lio/appmetrica/analytics/impl/i9;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/i9;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lio/appmetrica/analytics/impl/n4;->c:I

    :cond_2
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/n4;)Lio/appmetrica/analytics/impl/q4$a;
    .locals 10

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/n4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n4;-><init>()V

    .line 12
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/n4;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/n4;->a:J

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v5

    .line 13
    :goto_1
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/n4;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, v0, Lio/appmetrica/analytics/impl/n4;->b:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    move-object v5, v2

    .line 14
    :cond_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o4;->a:Lio/appmetrica/analytics/impl/i9;

    iget p1, p1, Lio/appmetrica/analytics/impl/n4;->c:I

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/i9;->a(I)Ljava/lang/Boolean;

    move-result-object p1

    .line 15
    new-instance v0, Lio/appmetrica/analytics/impl/q4$a;

    invoke-direct {v0, v1, v5, p1}, Lio/appmetrica/analytics/impl/q4$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/q4$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o4;->a(Lio/appmetrica/analytics/impl/q4$a;)Lio/appmetrica/analytics/impl/n4;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/n4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/o4;->a(Lio/appmetrica/analytics/impl/n4;)Lio/appmetrica/analytics/impl/q4$a;

    move-result-object p1

    return-object p1
.end method
