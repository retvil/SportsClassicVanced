.class public final Lcom/yandex/mobile/ads/impl/si1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/si1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/ni1;

.field public final b:Lcom/monetization/ads/embedded/guava/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$qQCIsLsOA3DdAEX9lasWiX8hj1c(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/si1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/si1;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/si1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/si1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/si1$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/si1;->c:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ni1;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ni1;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Lcom/yandex/mobile/ads/impl/ni1;->a:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 7
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/si1;->a:Lcom/yandex/mobile/ads/impl/ni1;

    .line 8
    invoke-static {p2}, Lcom/monetization/ads/embedded/guava/collect/p;->a(Ljava/util/Collection;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/si1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/si1;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Lcom/yandex/mobile/ads/impl/ni1;->f:Lcom/yandex/mobile/ads/impl/th$a;

    invoke-interface {v2, v0}, Lcom/yandex/mobile/ads/impl/th$a;->fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/th;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ni1;

    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/si1;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/zb0;->a([I)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/yandex/mobile/ads/impl/si1;-><init>(Lcom/yandex/mobile/ads/impl/ni1;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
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

    const-class v3, Lcom/yandex/mobile/ads/impl/si1;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/si1;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/si1;->a:Lcom/yandex/mobile/ads/impl/ni1;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/si1;->a:Lcom/yandex/mobile/ads/impl/ni1;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/ni1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/si1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/si1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v2, p1}, Lcom/monetization/ads/embedded/guava/collect/p;->equals(Ljava/lang/Object;)Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/si1;->a:Lcom/yandex/mobile/ads/impl/ni1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ni1;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/si1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v1}, Lcom/monetization/ads/embedded/guava/collect/p;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method
