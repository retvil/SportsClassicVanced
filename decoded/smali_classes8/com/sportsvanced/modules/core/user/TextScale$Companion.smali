.class public final Lcom/sportsvanced/modules/core/user/TextScale$Companion;
.super Ljava/lang/Object;
.source "TextScale.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/user/TextScale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/user/TextScale$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byResId(I)Lcom/sportsvanced/modules/core/user/TextScale;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextScale;->access$getResIdToValue$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/user/TextScale;

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/user/TextScale;->NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

    :cond_0
    return-object p1
.end method

.method public final getByKey(Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/TextScale;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextScale;->access$getKeyToValue$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/user/TextScale;

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/user/TextScale;->NORMAL:Lcom/sportsvanced/modules/core/user/TextScale;

    :cond_0
    return-object p1
.end method
