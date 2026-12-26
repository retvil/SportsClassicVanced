.class interface abstract Lcom/yandex/mobile/ads/impl/mr$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/nr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nr$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nr$a;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/nr;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/nr;-><init>(Lcom/yandex/mobile/ads/impl/nr$a;)V

    .line 3
    sput-object v1, Lcom/yandex/mobile/ads/impl/mr$d;->a:Lcom/yandex/mobile/ads/impl/nr;

    return-void
.end method
