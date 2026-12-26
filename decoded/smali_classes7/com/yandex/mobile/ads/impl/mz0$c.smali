.class public final Lcom/yandex/mobile/ads/impl/mz0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/yandex/mobile/ads/impl/xg0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method public static synthetic $r8$lambda$gd9q_DSUbmhUT0kzZQszyd21C88(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$c;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mz0$c;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$c;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mz0$c$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mz0$c$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILcom/yandex/mobile/ads/impl/xg0;Ljava/lang/Object;IJJII)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xg0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->b:I

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->c:Lcom/yandex/mobile/ads/impl/xg0;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->d:Ljava/lang/Object;

    .line 7
    iput p5, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->e:I

    .line 8
    iput-wide p6, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->f:J

    .line 9
    iput-wide p8, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->g:J

    .line 10
    iput p10, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->h:I

    .line 11
    iput p11, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->i:I

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/mz0$c;
    .locals 15

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/xg0;->g:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v3, v0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/xg0;

    :goto_0
    move-object v6, v0

    const/4 v0, 0x2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v0, 0x3

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v0, 0x4

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/4 v0, 0x5

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v0, 0x6

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    .line 18
    new-instance p0, Lcom/yandex/mobile/ads/impl/mz0$c;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/yandex/mobile/ads/impl/mz0$c;-><init>(Ljava/lang/Object;ILcom/yandex/mobile/ads/impl/xg0;Ljava/lang/Object;IJJII)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/impl/mz0$c;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/mz0$c;

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->b:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->e:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->e:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->f:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->g:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->h:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->i:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->i:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->a:Ljava/lang/Object;

    .line 11
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->d:Ljava/lang/Object;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->d:Ljava/lang/Object;

    .line 12
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->c:Lcom/yandex/mobile/ads/impl/xg0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/mz0$c;->c:Lcom/yandex/mobile/ads/impl/xg0;

    .line 13
    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/zv0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->a:Ljava/lang/Object;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->b:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->c:Lcom/yandex/mobile/ads/impl/xg0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->d:Ljava/lang/Object;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->e:I

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->f:J

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->g:J

    .line 8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->h:I

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Lcom/yandex/mobile/ads/impl/mz0$c;->i:I

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
