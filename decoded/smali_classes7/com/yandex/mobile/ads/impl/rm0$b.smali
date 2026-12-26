.class public final Lcom/yandex/mobile/ads/impl/rm0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lm0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sm0;

.field private final b:Lcom/yandex/mobile/ads/impl/rm0$a;

.field private final c:Lcom/yandex/mobile/ads/impl/rf0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sm0;Lcom/yandex/mobile/ads/impl/rm0$a;Lcom/yandex/mobile/ads/impl/rf0;)V
    .locals 1

    const-string v0, "mraidWebViewPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->a:Lcom/yandex/mobile/ads/impl/sm0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->b:Lcom/yandex/mobile/ads/impl/rm0$a;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->c:Lcom/yandex/mobile/ads/impl/rf0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->a:Lcom/yandex/mobile/ads/impl/sm0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->c:Lcom/yandex/mobile/ads/impl/rf0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/sm0;->b(Lcom/yandex/mobile/ads/impl/rf0;)Lcom/yandex/mobile/ads/impl/lm0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->b:Lcom/yandex/mobile/ads/impl/rm0$a;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rm0$a;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm0$b;->b:Lcom/yandex/mobile/ads/impl/rm0$a;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rm0$a;->a()V

    return-void
.end method
