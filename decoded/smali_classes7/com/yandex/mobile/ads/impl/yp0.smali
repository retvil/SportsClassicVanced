.class public final Lcom/yandex/mobile/ads/impl/yp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l5;

.field private final b:Lcom/yandex/mobile/ads/impl/ss0;

.field private final c:Lcom/yandex/mobile/ads/impl/vs0;

.field private final d:Lcom/yandex/mobile/ads/impl/k51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/l5;Lcom/yandex/mobile/ads/impl/ss0;Lcom/yandex/mobile/ads/impl/vs0;Lcom/yandex/mobile/ads/impl/k51;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/l5;",
            "Lcom/yandex/mobile/ads/impl/ss0;",
            "Lcom/yandex/mobile/ads/impl/vs0;",
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "adRequestData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeResponseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestPolicy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    .line 6
    iput p5, p0, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/l5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    return v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ss0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/k51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/vs0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/yp0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/impl/yp0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NativeAdRequestData(adRequestData="

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->a:Lcom/yandex/mobile/ads/impl/l5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeResponseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->c:Lcom/yandex/mobile/ads/impl/vs0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->d:Lcom/yandex/mobile/ads/impl/k51;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/yp0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
