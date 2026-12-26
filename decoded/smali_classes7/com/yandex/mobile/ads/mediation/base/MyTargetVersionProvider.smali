.class public final Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$Companion;

.field private static final DEFAULT_VALUE:Ljava/lang/String; = "null"

.field private static final VERSION_FIELD_NAME:Ljava/lang/String; = "VERSION"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider;->Companion:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVersion()Ljava/lang/String;
    .locals 4

    const-string v0, "null"

    .line 1
    :try_start_0
    const-class v1, Lcom/my/target/common/MyTargetVersion;

    const-string v2, "VERSION"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;->INSTANCE:Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/mediation/base/MyTargetVersionProvider$getVersion$1;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :catchall_0
    :goto_0
    return-object v0
.end method
