.class public final Lcom/yandex/mobile/ads/impl/r31;
.super Lcom/yandex/mobile/ads/impl/a61;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLokio/BufferedSource;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/a61;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r31;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/r31;->b:J

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/r31;->c:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/r31;->b:J

    return-wide v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ph0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r31;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget v1, Lcom/yandex/mobile/ads/impl/ph0;->d:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ph0$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ph0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r31;->c:Lokio/BufferedSource;

    return-object v0
.end method
