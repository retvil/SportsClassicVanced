.class final Lcom/yandex/mobile/ads/impl/za$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/za;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/za;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/za;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/za$a;->a:Lcom/yandex/mobile/ads/impl/za;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za$a;->a:Lcom/yandex/mobile/ads/impl/za;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/za;->c(Lcom/yandex/mobile/ads/impl/za;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za$a;->a:Lcom/yandex/mobile/ads/impl/za;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/za;->a(Lcom/yandex/mobile/ads/impl/za;)Lcom/yandex/mobile/ads/impl/va;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/va;->a()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/za$a;->a:Lcom/yandex/mobile/ads/impl/za;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/za;->b(Lcom/yandex/mobile/ads/impl/za;)V

    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
