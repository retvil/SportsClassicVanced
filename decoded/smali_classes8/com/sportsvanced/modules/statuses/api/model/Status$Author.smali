.class public Lcom/sportsvanced/modules/statuses/api/model/Status$Author;
.super Ljava/lang/Object;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/api/model/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Author"
.end annotation


# instance fields
.field private avatar:Ljava/lang/String;

.field private balls:I

.field private id:J

.field private link:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private sex:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-wide p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->id:J

    .line 302
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->name:Ljava/lang/String;

    .line 303
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->avatar:Ljava/lang/String;

    .line 304
    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->sex:Ljava/lang/String;

    .line 305
    iput-object p6, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->link:Ljava/lang/String;

    .line 306
    iput p7, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->balls:I

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 383
    instance-of p1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 367
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 368
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;

    .line 369
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 370
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getBalls()I
    .locals 1

    .line 333
    iget v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->balls:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 313
    iget-wide v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->id:J

    return-wide v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->sex:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 377
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v1, v0

    return v1
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status.Author(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getSex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", balls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/api/model/Status$Author;->getBalls()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
