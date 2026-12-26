.class final Lcom/yandex/mobile/ads/impl/jc1$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/jc1;-><init>([Lcom/yandex/mobile/ads/impl/zq;[Lcom/yandex/mobile/ads/impl/ar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/jc1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/oc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc1$a;->b:Lcom/yandex/mobile/ads/impl/jc1;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc1$a;->b:Lcom/yandex/mobile/ads/impl/jc1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/jc1;->a(Lcom/yandex/mobile/ads/impl/jc1;)V

    return-void
.end method
