.class public final Lcom/yandex/mobile/ads/impl/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 4
    sget v0, Lcom/yandex/mobile/ads/impl/s1;->d:I

    .line 5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/s1$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/s1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s1;->c()Lcom/yandex/mobile/ads/impl/r1;

    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/q1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/r1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/r1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateStorage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q1;->a:Lcom/yandex/mobile/ads/impl/r1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q1;->a:Lcom/yandex/mobile/ads/impl/r1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r1;->a()Lcom/yandex/mobile/ads/impl/o1;

    move-result-object v0

    return-object v0
.end method
