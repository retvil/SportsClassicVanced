.class final synthetic Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;
.super Lkotlin/jvm/internal/PropertyReference0Impl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;->getVersion()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 0
    const-string v0, "getVERSION()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lcom/my/target/common/MyTargetVersion;

    const-string v3, "VERSION"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    const-string v0, "5.19.0"

    return-object v0
.end method
