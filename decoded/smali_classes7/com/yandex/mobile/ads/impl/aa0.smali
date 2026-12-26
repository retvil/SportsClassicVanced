.class public final Lcom/yandex/mobile/ads/impl/aa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/eo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bo;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bo;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "adBreakPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aa0;->a:Lcom/yandex/mobile/ads/impl/bo;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/aa0;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/aa0;->c:I

    .line 5
    iput p4, p0, Lcom/yandex/mobile/ads/impl/aa0;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/bo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aa0;->a:Lcom/yandex/mobile/ads/impl/bo;

    return-object v0
.end method

.method public final getAdHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/aa0;->d:I

    return v0
.end method

.method public final getAdWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/aa0;->c:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aa0;->b:Ljava/lang/String;

    return-object v0
.end method
