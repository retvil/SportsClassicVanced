.class final Lcom/yandex/mobile/ads/impl/rs$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/mobile/ads/impl/rs$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/m00;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget p1, p1, Lcom/yandex/mobile/ads/impl/m00;->d:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/rs$b;->a:Z

    .line 4
    invoke-static {v1, p2}, Lcom/yandex/mobile/ads/impl/rs;->a(ZI)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/rs$b;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rs$b;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vl;->e()Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$b;->b:Z

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/rs$b;->b:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/rs$b;->a:Z

    iget-boolean p1, p1, Lcom/yandex/mobile/ads/impl/rs$b;->a:Z

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/vl;->a(ZZ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vl;->d()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/rs$b;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/rs$b;->a(Lcom/yandex/mobile/ads/impl/rs$b;)I

    move-result p1

    return p1
.end method
