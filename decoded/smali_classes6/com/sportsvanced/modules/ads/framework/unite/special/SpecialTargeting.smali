.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
.super Ljava/lang/Object;
.source "SpecialTargeting.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;


# instance fields
.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final segments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting$Companion;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->EMPTY:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->parameters:Ljava/util/Map;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->segments:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 1

    .line 3
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->EMPTY:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-object v0
.end method


# virtual methods
.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public final getSegments()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->segments:Ljava/util/Map;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->parameters:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;->segments:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
