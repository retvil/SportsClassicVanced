.class final Lcom/yandex/mobile/ads/impl/ju0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yandex/mobile/ads/impl/bn1;",
        "Lcom/yandex/mobile/ads/impl/rn1<",
        "Lcom/yandex/mobile/ads/impl/yt0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/ju0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/ju0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ju0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ju0;->a:Lcom/yandex/mobile/ads/impl/ju0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/bn1;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bn1;->a()Lcom/yandex/mobile/ads/impl/rn1;

    move-result-object p1

    return-object p1
.end method
