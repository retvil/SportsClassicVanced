.class final Lcom/monetization/ads/embedded/guava/collect/g0$c;
.super Lcom/monetization/ads/embedded/guava/collect/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/embedded/guava/collect/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/monetization/ads/embedded/guava/collect/p<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final transient d:[Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/p;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->d:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->e:I

    .line 4
    iput p3, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->f:I

    return-void
.end method


# virtual methods
.method final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->f:I

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/p01;->a(II)V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->d:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->e:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/g0$c;->f:I

    return v0
.end method
