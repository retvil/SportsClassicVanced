.class public interface abstract Lcom/yandex/mobile/ads/impl/td;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/td;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/sd;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sd;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/td;->a:Lcom/yandex/mobile/ads/impl/td;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/cc0;

    .line 9
    sget-object v1, Lcom/yandex/mobile/ads/impl/uu;->a:Lcom/yandex/mobile/ads/impl/uu;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/cc0;-><init>(Lcom/yandex/mobile/ads/impl/uu;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/p71;Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/b51;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
