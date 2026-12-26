.class public final Lcom/yandex/mobile/ads/impl/oi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/th;


# static fields
.field public static final d:Lcom/yandex/mobile/ads/impl/oi1;

.field public static final e:Lcom/yandex/mobile/ads/impl/th$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/th$a<",
            "Lcom/yandex/mobile/ads/impl/oi1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field private final b:Lcom/monetization/ads/embedded/guava/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Lcom/yandex/mobile/ads/impl/ni1;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public static synthetic $r8$lambda$Olzlf83qnciaOSFLPoTfJfu0IfI(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/oi1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/oi1;->a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/oi1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi1;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/ni1;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/oi1;->d:Lcom/yandex/mobile/ads/impl/oi1;

    .line 89
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/oi1$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/oi1;->e:Lcom/yandex/mobile/ads/impl/th$a;

    return-void
.end method

.method public varargs constructor <init>([Lcom/yandex/mobile/ads/impl/ni1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/monetization/ads/embedded/guava/collect/p;->b([Ljava/lang/Object;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    .line 3
    array-length p1, p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oi1;->a()V

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/oi1;
    .locals 3

    const/16 v0, 0x24

    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    .line 10
    new-instance p0, Lcom/yandex/mobile/ads/impl/oi1;

    new-array v0, v1, [Lcom/yandex/mobile/ads/impl/ni1;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/oi1;

    sget-object v2, Lcom/yandex/mobile/ads/impl/ni1;->f:Lcom/yandex/mobile/ads/impl/th$a;

    .line 13
    invoke-static {v2, p0}, Lcom/yandex/mobile/ads/impl/uh;->a(Lcom/yandex/mobile/ads/impl/th$a;Ljava/util/ArrayList;)Lcom/monetization/ads/embedded/guava/collect/p;

    move-result-object p0

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/ni1;

    .line 14
    invoke-virtual {p0, v1}, Lcom/monetization/ads/embedded/guava/collect/n;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/yandex/mobile/ads/impl/ni1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/oi1;-><init>([Lcom/yandex/mobile/ads/impl/ni1;)V

    return-object v0
.end method

.method private a()V
    .locals 6

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ni1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ni1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, Lcom/yandex/mobile/ads/impl/he0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ni1;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0, p1}, Lcom/monetization/ads/embedded/guava/collect/p;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/ni1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ni1;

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

    const-class v3, Lcom/yandex/mobile/ads/impl/oi1;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/oi1;

    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/oi1;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->b:Lcom/monetization/ads/embedded/guava/collect/p;

    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/p;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->c:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/oi1;->c:I

    return v0
.end method
