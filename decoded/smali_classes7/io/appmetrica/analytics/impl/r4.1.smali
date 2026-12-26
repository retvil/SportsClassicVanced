.class public final Lio/appmetrica/analytics/impl/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/Converter<",
        "Lio/appmetrica/analytics/impl/q4;",
        "Landroid/content/ContentValues;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/p4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/r4;->a:Lio/appmetrica/analytics/impl/p4;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/p4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p1, Lio/appmetrica/analytics/impl/p4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/p4;-><init>()V

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/r4;-><init>(Lio/appmetrica/analytics/impl/p4;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/q4;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->d()Lio/appmetrica/analytics/impl/wd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wd;->a()I

    move-result v1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "report_request_parameters"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/r4;->a:Lio/appmetrica/analytics/impl/p4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/q4$a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/p4;->a(Lio/appmetrica/analytics/impl/q4$a;)[B

    move-result-object p1

    const-string v1, "session_description"

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v0
.end method

.method public final a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/q4;
    .locals 5

    const-string v0, "id"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "type"

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    sget-object v2, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    const-string v1, "report_request_parameters"

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v3, p0, Lio/appmetrica/analytics/impl/r4;->a:Lio/appmetrica/analytics/impl/p4;

    const-string v4, "session_description"

    .line 28
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/p4;->a([B)Lio/appmetrica/analytics/impl/q4$a;

    move-result-object p1

    .line 30
    new-instance v3, Lio/appmetrica/analytics/impl/q4;

    invoke-direct {v3, v0, v2, v1, p1}, Lio/appmetrica/analytics/impl/q4;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/String;Lio/appmetrica/analytics/impl/q4$a;)V

    return-object v3
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/q4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r4;->a(Lio/appmetrica/analytics/impl/q4;)Landroid/content/ContentValues;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/r4;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/q4;

    move-result-object p1

    return-object p1
.end method
