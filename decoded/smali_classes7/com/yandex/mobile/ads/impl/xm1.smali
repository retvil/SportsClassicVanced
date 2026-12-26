.class public final Lcom/yandex/mobile/ads/impl/xm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/xm1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/xm1;->a:I

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/xm1;->b:I

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/xm1;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xm1;->a:I

    return v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xm1;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xm1;->a:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/xm1;->a:I

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xm1;->b:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/xm1;->b:I

    if-eq v0, v1, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xm1;->c:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/xm1;->c:I

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/xm1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/xm1;->a(Lcom/yandex/mobile/ads/impl/xm1;)I

    move-result p1

    return p1
.end method
