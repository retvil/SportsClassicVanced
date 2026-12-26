.class public final Lio/appmetrica/analytics/impl/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/d4;",
        "Landroid/content/ContentValues;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/c4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/e4;-><init>(Lio/appmetrica/analytics/impl/c4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/c4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/e4;->a:Lio/appmetrica/analytics/impl/c4;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/c4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p1, Lio/appmetrica/analytics/impl/c4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/c4;-><init>()V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/e4;-><init>(Lio/appmetrica/analytics/impl/c4;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/d4;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->e()Lio/appmetrica/analytics/impl/wd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "session_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "number_in_session"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    :cond_2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->g()Lio/appmetrica/analytics/impl/T6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    :cond_3
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "global_number"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    :cond_4
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    :cond_5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/e4;->a:Lio/appmetrica/analytics/impl/c4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/d4;->a()Lio/appmetrica/analytics/impl/d4$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/c4;->a(Lio/appmetrica/analytics/impl/d4$a;)[B

    move-result-object p1

    const-string v1, "event_description"

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/d4;
    .locals 9

    const-string v0, "session_id"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "session_type"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 27
    sget-object v3, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_0
    const-string v0, "number_in_session"

    .line 35
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "type"

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    const-string v0, "global_number"

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "time"

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 40
    iget-object v0, p0, Lio/appmetrica/analytics/impl/e4;->a:Lio/appmetrica/analytics/impl/c4;

    const-string v1, "event_description"

    .line 41
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/c4;->a([B)Lio/appmetrica/analytics/impl/d4$a;

    move-result-object v8

    .line 43
    new-instance p1, Lio/appmetrica/analytics/impl/d4;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/d4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/Long;Lio/appmetrica/analytics/impl/T6;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/d4$a;)V

    return-object p1
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/d4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/e4;->a(Lio/appmetrica/analytics/impl/d4;)Landroid/content/ContentValues;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/e4;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/d4;

    move-result-object p1

    return-object p1
.end method
