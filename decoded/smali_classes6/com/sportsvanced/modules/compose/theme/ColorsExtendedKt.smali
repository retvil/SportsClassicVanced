.class public final Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;
.super Ljava/lang/Object;
.source "ColorsExtended.kt"


# static fields
.field private static final Gray75:J

.field private static final Gray75Inverted:J

.field private static final GrayD8:J

.field private static final GrayD8Inverted:J

.field private static final GrayEE:J

.field private static final GrayEEInverted:J

.field private static final GrayF5:J

.field private static final GrayF5inverted:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff5f5f5L

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayF5:J

    const-wide v0, 0xff1f1f1fL

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayF5inverted:J

    const-wide v0, 0xff757575L

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->Gray75:J

    const-wide v0, 0xff878787L

    .line 8
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->Gray75Inverted:J

    const-wide v0, 0xffeeeeeeL

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayEE:J

    const-wide v0, 0xff232323L

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayEEInverted:J

    const-wide v0, 0xffd8d8d8L

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayD8:J

    const-wide v0, 0xff252525L

    .line 12
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayD8Inverted:J

    return-void
.end method

.method public static final getGray75(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->Gray75:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->Gray75Inverted:J

    :goto_0
    return-wide v0
.end method

.method public static final getGrayD8(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayD8:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayD8Inverted:J

    :goto_0
    return-wide v0
.end method

.method public static final getGrayEE(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayEE:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayEEInverted:J

    :goto_0
    return-wide v0
.end method

.method public static final getGrayF5(Lcom/sportsvanced/modules/compose/theme/SportsColors;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->isLight()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayF5:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/sportsvanced/modules/compose/theme/ColorsExtendedKt;->GrayF5inverted:J

    :goto_0
    return-wide v0
.end method
