.class public final Lcom/yandex/mobile/ads/impl/e30;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/e30$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g30;

.field private final b:Lcom/yandex/mobile/ads/impl/t1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/g30;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g30;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/t1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/t1;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/e30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/t1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g30;Lcom/yandex/mobile/ads/impl/t1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "hostAccessAdBlockerDetector"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateStorageManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e30;->a:Lcom/yandex/mobile/ads/impl/g30;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e30;->b:Lcom/yandex/mobile/ads/impl/t1;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/e30;)Lcom/yandex/mobile/ads/impl/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/e30;->b:Lcom/yandex/mobile/ads/impl/t1;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/l1;)V
    .locals 1

    const-string v0, "adBlockerDetectorListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/e30$a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/e30$a;-><init>(Lcom/yandex/mobile/ads/impl/e30;Lcom/yandex/mobile/ads/impl/l1;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e30;->a:Lcom/yandex/mobile/ads/impl/g30;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g30;->a(Lcom/yandex/mobile/ads/impl/h30;)V

    return-void
.end method
