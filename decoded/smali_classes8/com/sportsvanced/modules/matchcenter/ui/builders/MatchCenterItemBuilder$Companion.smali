.class public final Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;
.super Ljava/lang/Object;
.source "MatchCenterItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$formatCoef(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;Ljava/lang/Float;)Ljava/lang/String;
    .locals 0

    .line 269
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->formatCoef(Ljava/lang/Float;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatXg(Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;FLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Ljava/lang/String;
    .locals 0

    .line 269
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder$Companion;->formatXg(FLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatCoef(Ljava/lang/Float;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    .line 285
    :cond_1
    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->access$getCoefsFormat$cp()Ljava/text/DecimalFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "-"

    :goto_2
    return-object p1
.end method

.method private final formatXg(FLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Ljava/lang/String;
    .locals 2

    .line 290
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isBeforeStart()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->wontStart()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const-string p1, "-"

    goto :goto_1

    .line 293
    :cond_2
    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/ui/builders/MatchCenterItemBuilder;->access$getXgFormat$cp()Ljava/text/DecimalFormat;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method
