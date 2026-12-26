.class public final Lcom/yandex/mobile/ads/impl/u81$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y91;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/u81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/y91<",
        "Lcom/yandex/mobile/ads/impl/w81;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;)V
    .locals 1

    const-string v0, "adViewController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u81$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/u81$a;)Lcom/yandex/mobile/ads/impl/qe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/u81$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u81$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/w81;

    const-string v0, "ad"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/yandex/mobile/ads/impl/t81;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/t81;-><init>(Lcom/yandex/mobile/ads/impl/u81$a;)V

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/w81;->a(Lcom/yandex/mobile/ads/impl/t81;)V

    return-void
.end method
