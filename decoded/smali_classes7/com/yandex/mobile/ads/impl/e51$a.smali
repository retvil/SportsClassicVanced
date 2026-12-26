.class public final Lcom/yandex/mobile/ads/impl/e51$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/e51$a;-><init>()V

    return-void
.end method

.method public static a([B)Lcom/yandex/mobile/ads/impl/d51;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v1, p0

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    array-length v0, p0

    int-to-long v2, v0

    const/4 v0, 0x0

    int-to-long v4, v0

    int-to-long v6, v1

    invoke-static/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/gl1;->a(JJJ)V

    .line 149
    new-instance v2, Lcom/yandex/mobile/ads/impl/d51;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1, v0}, Lcom/yandex/mobile/ads/impl/d51;-><init>(Lcom/yandex/mobile/ads/impl/ph0;[BII)V

    return-object v2
.end method

.method public static b([B)Lcom/yandex/mobile/ads/impl/d51;
    .locals 8

    .line 1
    array-length v0, p0

    const-string v1, "<this>"

    .line 2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    array-length v1, p0

    int-to-long v2, v1

    const/4 v1, 0x0

    int-to-long v4, v1

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/gl1;->a(JJJ)V

    .line 148
    new-instance v2, Lcom/yandex/mobile/ads/impl/d51;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, Lcom/yandex/mobile/ads/impl/d51;-><init>(Lcom/yandex/mobile/ads/impl/ph0;[BII)V

    return-object v2
.end method
