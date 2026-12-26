.class public final Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;
.super Ljava/lang/Object;
.source "TextFamilyGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byAttributeEnumValue(I)Lcom/sportsvanced/modules/core/user/TextFamilyGroup;
    .locals 1

    .line 19
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->access$getAttrToValue$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    :cond_0
    return-object p1
.end method
