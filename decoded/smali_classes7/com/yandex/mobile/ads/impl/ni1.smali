.class public final Lcom/yandex/mobile/ads/impl/ni1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# static fields
.field public static final f:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/ni1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field private final d:[Lcom/yandex/mobile/ads/impl/m00;

.field private e:I


# direct methods
.method public static synthetic $r8$lambda$x1jjVyVKOai0YxHe0OCqcNteB6U(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ni1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ni1;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ni1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ni1$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ni1;->f:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lcom/yandex/mobile/ads/impl/m00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ni1;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    .line 5
    array-length p1, p2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    .line 6
    aget-object p1, p2, v1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 8
    aget-object p1, p2, v1

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/m00;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/tk0;->a(Ljava/lang/String;)I

    move-result p1

    .line 10
    :cond_1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ni1;->c:I

    .line 11
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ni1;->a()V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ni1;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    .line 8
    invoke-static {}, Lcom/monetization/ads/embedded/guava/collect/p;->i()Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_0
    sget-object v3, Lcom/yandex/mobile/ads/impl/m00;->H:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/uh;->a(Lcom/yandex/mobile/ads/impl/th$a;Ljava/util/ArrayList;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    .line 10
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    .line 11
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/ni1;

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/m00;

    invoke-virtual {v2, v0}, Lcom/monetization/ads/embedded/guava/collect/n;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/m00;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/ni1;-><init>(Ljava/lang/String;[Lcom/yandex/mobile/ads/impl/m00;)V

    return-object v1
.end method

.method private a()V
    .locals 14

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    const-string v2, "und"

    const-string v3, ""

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v0, v3

    .line 15
    :cond_1
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    aget-object v4, v4, v1

    iget v4, v4, Lcom/yandex/mobile/ads/impl/m00;->e:I

    or-int/lit16 v4, v4, 0x4000

    const/4 v5, 0x1

    .line 16
    :goto_0
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    array-length v7, v6

    if-ge v5, v7, :cond_6

    .line 17
    aget-object v6, v6, v5

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v3

    .line 19
    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "TrackGroup"

    const-string v8, ")"

    const-string v9, "\' (track "

    const-string v10, "\' (track 0) and \'"

    const-string v11, " combined in one TrackGroup: \'"

    const-string v12, "Different "

    if-nez v6, :cond_4

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    aget-object v1, v0, v1

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    aget-object v0, v0, v5

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/m00;->c:Ljava/lang/String;

    .line 21
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "languages"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v3, v2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 22
    :cond_4
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    aget-object v13, v6, v5

    iget v13, v13, Lcom/yandex/mobile/ads/impl/m00;->e:I

    or-int/lit16 v13, v13, 0x4000

    if-eq v4, v13, :cond_5

    .line 23
    aget-object v0, v6, v1

    iget v0, v0, Lcom/yandex/mobile/ads/impl/m00;->e:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    aget-object v1, v1, v5

    iget v1, v1, Lcom/yandex/mobile/ads/impl/m00;->e:I

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "role flags"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v3, v2}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/m00;)I
    .locals 3

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/m00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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

    const-class v3, Lcom/yandex/mobile/ads/impl/ni1;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ni1;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ni1;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/ni1;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->e:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->b:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    .line 4
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/y2;->a(Ljava/lang/String;II)I

    move-result v0

    .line 155
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ni1;->d:[Lcom/yandex/mobile/ads/impl/m00;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    .line 156
    iput v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->e:I

    .line 158
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ni1;->e:I

    return v0
.end method
