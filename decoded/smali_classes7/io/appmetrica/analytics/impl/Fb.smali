.class final Lio/appmetrica/analytics/impl/Fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/ff;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/ff<",
        "Ljava/util/List<",
        "Lio/appmetrica/analytics/impl/Hd;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/A5;

.field final synthetic b:Lio/appmetrica/analytics/impl/Gb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Gb;Lio/appmetrica/analytics/impl/A5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Fb;->b:Lio/appmetrica/analytics/impl/Gb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Fb;->a:Lio/appmetrica/analytics/impl/A5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Fb;->a:Lio/appmetrica/analytics/impl/A5;

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/A5$e;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A5;->d:[Lio/appmetrica/analytics/impl/A5$e;

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/Hd;

    .line 8
    iget-object v3, v0, Lio/appmetrica/analytics/impl/A5;->d:[Lio/appmetrica/analytics/impl/A5$e;

    sget v4, Lio/appmetrica/analytics/impl/ra;->e:I

    .line 9
    new-instance v4, Lio/appmetrica/analytics/impl/A5$e;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/A5$e;-><init>()V

    .line 10
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->b()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 11
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->b()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Lio/appmetrica/analytics/impl/A5$e;->a:I

    .line 13
    :cond_0
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v4, Lio/appmetrica/analytics/impl/A5$e;->b:I

    .line 16
    :cond_1
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 17
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lio/appmetrica/analytics/impl/A5$e;->c:Ljava/lang/String;

    .line 19
    :cond_2
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Hd;->d()Z

    move-result v2

    iput-boolean v2, v4, Lio/appmetrica/analytics/impl/A5$e;->d:Z

    .line 20
    aput-object v4, v3, v1

    .line 21
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Fb;->b:Lio/appmetrica/analytics/impl/Gb;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/A5;->d:[Lio/appmetrica/analytics/impl/A5$e;

    aget-object v3, v3, v1

    invoke-static {v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSizeNoTag(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/Gb;->a(Lio/appmetrica/analytics/impl/Gb;I)I

    .line 22
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Fb;->b:Lio/appmetrica/analytics/impl/Gb;

    const/16 v3, 0xa

    invoke-static {v3}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    move-result v3

    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/Gb;->a(Lio/appmetrica/analytics/impl/Gb;I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
