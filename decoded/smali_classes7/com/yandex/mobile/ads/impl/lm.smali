.class public final Lcom/yandex/mobile/ads/impl/lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb0;


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/lm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/lm;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lm;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/lm;->a:Lcom/yandex/mobile/ads/impl/lm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/w51;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->b()Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k31;->a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/mw;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v3, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/q31;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;I)Lcom/yandex/mobile/ads/impl/q31;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->f()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    return-object p1
.end method
