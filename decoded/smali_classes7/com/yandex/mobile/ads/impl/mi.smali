.class public interface abstract Lcom/yandex/mobile/ads/impl/mi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/mi;


# direct methods
.method public static synthetic $r8$lambda$Tc6D2QHsUrrLnRa5hE6z3spcJdA(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mi;->b(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mi$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mi$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/mi;->a:Lcom/yandex/mobile/ads/impl/mi;

    return-void
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oq;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/oq;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/oq;)Ljava/lang/String;
.end method
