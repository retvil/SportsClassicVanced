.class public interface abstract Lcom/yandex/mobile/ads/impl/ln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/kn;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ln;->a:Lcom/yandex/mobile/ads/impl/ln;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/i50;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i50;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/jn;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/yandex/mobile/ads/impl/i50;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i50;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/jn;",
            ">;)V"
        }
    .end annotation
.end method
