.class final Lcom/monetization/ads/embedded/guava/collect/f0;
.super Lcom/monetization/ads/embedded/guava/collect/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/monetization/ads/embedded/guava/collect/p<",
        "TE;>;"
    }
.end annotation


# static fields
.field static final f:Lcom/monetization/ads/embedded/guava/collect/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/embedded/guava/collect/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final transient d:[Ljava/lang/Object;

.field private final transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/embedded/guava/collect/f0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/embedded/guava/collect/f0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lcom/monetization/ads/embedded/guava/collect/f0;->f:Lcom/monetization/ads/embedded/guava/collect/p;

    return-void
.end method

.method constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/p;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->d:[Ljava/lang/Object;

    .line 3
    iput p1, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    return-void
.end method


# virtual methods
.method final a(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget p2, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    add-int/2addr p1, p2

    return p1
.end method

.method final c()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    return v0
.end method

.method final e()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method final f()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/p01;->a(II)V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/embedded/guava/collect/f0;->e:I

    return v0
.end method
