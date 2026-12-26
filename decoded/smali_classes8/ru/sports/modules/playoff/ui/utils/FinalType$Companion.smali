.class public final Lru/sports/modules/playoff/ui/utils/FinalType$Companion;
.super Ljava/lang/Object;
.source "FinalType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/playoff/ui/utils/FinalType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/playoff/ui/utils/FinalType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lru/sports/modules/playoff/ui/utils/FinalType;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 28
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lru/sports/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->QUARTER_FINAL:Lru/sports/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lru/sports/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->SEMI_FINAL:Lru/sports/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 26
    :cond_3
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->THIRD_PLACE:Lru/sports/modules/playoff/ui/utils/FinalType;

    goto :goto_0

    .line 27
    :cond_4
    sget-object p1, Lru/sports/modules/playoff/ui/utils/FinalType;->FINAL:Lru/sports/modules/playoff/ui/utils/FinalType;

    :goto_0
    return-object p1
.end method
