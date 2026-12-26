.class public final Landroidx/compose/material/icons/twotone/SpaKt;
.super Ljava/lang/Object;
.source "Spa.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpa.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Spa.kt\nandroidx/compose/material/icons/twotone/SpaKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,127:1\n212#2,12:128\n233#2,18:141\n253#2:178\n233#2,18:179\n253#2:216\n233#2,18:217\n253#2:254\n233#2,18:255\n253#2:292\n174#3:140\n705#4,2:159\n717#4,2:161\n719#4,11:167\n705#4,2:197\n717#4,2:199\n719#4,11:205\n705#4,2:235\n717#4,2:237\n719#4,11:243\n705#4,2:273\n717#4,2:275\n719#4,11:281\n72#5,4:163\n72#5,4:201\n72#5,4:239\n72#5,4:277\n*S KotlinDebug\n*F\n+ 1 Spa.kt\nandroidx/compose/material/icons/twotone/SpaKt\n*L\n29#1:128,12\n30#1:141,18\n30#1:178\n40#1:179,18\n40#1:216\n72#1:217,18\n72#1:254\n115#1:255,18\n115#1:292\n29#1:140\n30#1:159,2\n30#1:161,2\n30#1:167,11\n40#1:197,2\n40#1:199,2\n40#1:205,11\n72#1:235,2\n72#1:237,2\n72#1:243,11\n115#1:273,2\n115#1:275,2\n115#1:281,11\n30#1:163,4\n40#1:201,4\n72#1:239,4\n115#1:277,4\n*E\n"
.end annotation


# static fields
.field private static _spa:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getSpa(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 81

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v2, "TwoTone.Spa"

    const/4 v10, 0x0

    .line 216
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v64, v1

    move-object/from16 v47, v1

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    .line 140
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    .line 216
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v15

    .line 243
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v17, v0

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    .line 248
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v22

    .line 249
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v23

    const/high16 v24, 0x3f800000    # 1.0f

    const-string v16, ""

    .line 72
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v5, 0x4108cccd    # 8.55f

    const/high16 v12, 0x41400000    # 12.0f

    .line 31
    invoke-virtual {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40770a3d    # -1.07f

    const v7, -0x40ca3d71    # -0.71f

    const/high16 v8, -0x3ff00000    # -2.25f

    const v9, -0x405d70a4    # -1.27f

    const v10, -0x3f9e147b    # -3.53f

    const v11, -0x4031eb85    # -1.61f

    move-object v5, v3

    .line 32
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3fa3d70a    # 1.28f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x401d70a4    # 2.46f

    const v9, 0x3f666666    # 0.9f

    const v10, 0x4061eb85    # 3.53f

    const v11, 0x3fce147b    # 1.61f

    .line 33
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4197d70a    # 18.98f

    const v6, 0x41263d71    # 10.39f

    .line 35
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x405ae148    # -1.29f

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, -0x3f9b851f    # -3.57f

    const v11, 0x3fd1eb85    # 1.64f

    move-object v5, v3

    .line 36
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3f8a3d71    # 1.08f

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x4011eb85    # 2.28f

    const v9, -0x4059999a    # -1.3f

    const v10, 0x40647ae1    # 3.57f

    const v11, -0x402e147b    # -1.64f

    .line 37
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 38
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3800

    const/16 v29, 0x0

    .line 717
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const v35, 0x3e99999a    # 0.3f

    const v37, 0x3e99999a    # 0.3f

    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    .line 243
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v5

    invoke-direct {v3, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v39

    .line 249
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v40

    const/high16 v41, 0x3f800000    # 1.0f

    const-string v33, ""

    .line 72
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v5, 0x410f0a3d    # 8.94f

    const/high16 v6, 0x41440000    # 12.25f

    .line 41
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v7, -0x43dc28f6    # -0.01f

    const/4 v8, 0x0

    const v9, -0x43dc28f6    # -0.01f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    .line 42
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41fae148    # -0.13f

    const v7, -0x4247ae14    # -0.09f

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x41d1eb85    # -0.17f

    const v10, -0x41333333    # -0.4f

    const v11, -0x417ae148    # -0.26f

    .line 43
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e051eb8    # 0.13f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3e851eb8    # 0.26f

    .line 44
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4155999a    # 13.35f

    const v6, 0x410947ae    # 8.58f

    .line 46
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x419eb852    # -0.22f

    const v7, -0x40651eb8    # -1.21f

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x3fe9999a    # -2.35f

    const v10, -0x4059999a    # -1.3f

    const v11, -0x3fa7ae14    # -3.38f

    move-object v5, v3

    .line 47
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x3f851eb8    # 1.04f

    const v8, -0x4070a3d7    # -1.12f

    const v9, 0x400c28f6    # 2.19f

    const v10, -0x4050a3d7    # -1.37f

    const v11, 0x4058f5c3    # 3.39f

    .line 48
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x3faa3d71    # 1.33f

    const v11, 0x3f7851ec    # 0.97f

    .line 49
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3ed70a3d    # 0.42f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x40d1eb85    # -0.68f

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x40851eb8    # -0.98f

    .line 50
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x418451ec    # 16.54f

    const v6, 0x415a8f5c    # 13.66f

    .line 52
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x3ca3d70a    # 0.02f

    const v13, 0x3c23d70a    # 0.01f

    .line 53
    invoke-virtual {v3, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x4247ae14    # -0.09f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3e2e147b    # 0.17f

    move-object v5, v3

    .line 54
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x3d4ccccd    # 0.05f

    const v14, -0x4270a3d7    # -0.07f

    .line 55
    invoke-virtual {v3, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40851eb8    # -0.98f

    const v7, 0x3f35c28f    # 0.71f

    const v8, -0x40147ae1    # -1.84f

    const v9, 0x3fce147b    # 1.61f

    const v10, -0x3fde147b    # -2.53f

    const v11, 0x402a3d71    # 2.66f

    move-object v5, v3

    .line 56
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x4198cccd    # 19.1f

    .line 57
    invoke-virtual {v3, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x402a3d71    # -1.67f

    const v11, -0x3fdccccd    # -2.55f

    .line 58
    invoke-virtual {v3, v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40d1eb85    # -0.68f

    const v7, -0x407c28f6    # -1.03f

    const v8, -0x403d70a4    # -1.52f

    const v9, -0x400a3d71    # -1.92f

    const v10, -0x3fdf5c29    # -2.51f

    const v16, -0x3fd66666    # -2.65f

    move-object v5, v3

    move/from16 v11, v16

    .line 59
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x42dc28f6    # -0.04f

    .line 60
    invoke-virtual {v3, v14, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41fae148    # -0.13f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x417ae148    # -0.26f

    const v9, -0x41dc28f6    # -0.16f

    const v10, -0x413851ec    # -0.39f

    const/high16 v11, -0x41800000    # -0.25f

    move-object v5, v3

    .line 61
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x43dc28f6    # -0.01f

    .line 62
    invoke-virtual {v3, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x408a3d71    # -0.96f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fff5c29    # -2.01f

    const v9, -0x40770a3d    # -1.07f

    const v10, -0x3fb851ec    # -3.12f

    const v11, -0x4055c28f    # -1.33f

    .line 63
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x40570a3d    # 3.36f

    const v8, 0x404a3d71    # 3.16f

    const v9, 0x40c570a4    # 6.17f

    const v10, 0x40ce6666    # 6.45f

    const v11, 0x40eb3333    # 7.35f

    .line 64
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, 0x3eb851ec    # 0.36f

    .line 65
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3f63d70a    # 0.89f

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x41428f5c    # -0.37f

    .line 66
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x405147ae    # 3.27f

    const v7, -0x406a3d71    # -1.17f

    const v8, 0x40b570a4    # 5.67f

    const v9, -0x3f8147ae    # -3.98f

    const v10, 0x40cdc28f    # 6.43f

    const v11, -0x3f151eb8    # -7.34f

    .line 67
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x406e147b    # -1.14f

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x3ff147ae    # -2.23f

    const v9, 0x3f3ae148    # 0.73f

    const v10, -0x3fb33333    # -3.2f

    const v11, 0x3fb1eb85    # 1.39f

    .line 68
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x410fd70a    # 8.99f

    const v6, 0x41447ae1    # 12.28f

    .line 70
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x3800

    const/16 v46, 0x0

    .line 717
    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v54, 0x3f800000    # 1.0f

    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v49

    .line 243
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v51, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    invoke-direct {v3, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v53, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v56

    .line 249
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v57

    const/high16 v58, 0x3f800000    # 1.0f

    const-string v50, ""

    .line 72
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v7, 0x41773333    # 15.45f

    .line 73
    invoke-virtual {v3, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x40ae147b    # -0.82f

    const/high16 v18, -0x40600000    # -1.25f

    const v19, -0x4011eb85    # -1.86f

    const v20, -0x3fea3d71    # -2.34f

    const v21, -0x3fbc28f6    # -3.06f

    const v22, -0x3fb33333    # -3.2f

    move-object/from16 v16, v3

    .line 74
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x41fae148    # -0.13f

    const v18, -0x4247ae14    # -0.09f

    const v19, -0x4175c28f    # -0.27f

    const v20, -0x41dc28f6    # -0.16f

    const v21, -0x41333333    # -0.4f

    const v22, -0x417ae148    # -0.26f

    .line 75
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3e051eb8    # 0.13f

    const v18, 0x3db851ec    # 0.09f

    const v19, 0x3e8a3d71    # 0.27f

    const v20, 0x3e2e147b    # 0.17f

    const v21, 0x3ec7ae14    # 0.39f

    const/high16 v22, 0x3e800000    # 0.25f

    .line 76
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x40df5c29    # 6.98f

    const v18, 0x412d47ae    # 10.83f

    const v19, 0x4092e148    # 4.59f

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41200000    # 10.0f

    .line 77
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/16 v17, 0x0

    const v18, 0x40aa3d71    # 5.32f

    const v19, 0x40570a3d    # 3.36f

    const v20, 0x411d1eb8    # 9.82f

    const v21, 0x41007ae1    # 8.03f

    const v22, 0x4137d70a    # 11.49f

    .line 78
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3e6b851f    # 0.23f

    const v19, 0x3fa51eb8    # 1.29f

    const v20, 0x3ecccccd    # 0.4f

    const v21, 0x3ffc28f6    # 1.97f

    const v22, 0x3f028f5c    # 0.51f

    .line 79
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f2e147b    # 0.68f

    const v18, -0x420a3d71    # -0.12f

    const v19, 0x3faa3d71    # 1.33f

    const v20, -0x416b851f    # -0.29f

    const v22, -0x40fd70a4    # -0.51f

    .line 80
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x41951eb8    # 18.64f

    const v18, 0x419e8f5c    # 19.82f

    const/high16 v19, 0x41b00000    # 22.0f

    const v20, 0x41751eb8    # 15.32f

    const/high16 v21, 0x41b00000    # 22.0f

    const/high16 v22, 0x41200000    # 10.0f

    .line 81
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x3f7a3d71    # -4.18f

    const/16 v18, 0x0

    const v19, -0x3f04cccd    # -7.85f

    const v20, 0x400ae148    # 2.17f

    const/high16 v21, -0x3ee00000    # -10.0f

    const v22, 0x40ae6666    # 5.45f

    .line 82
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41551eb8    # 13.32f

    const v8, 0x419ccccd    # 19.6f

    .line 84
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x411eb852    # -0.44f

    const v18, 0x3e19999a    # 0.15f

    const v19, -0x409eb852    # -0.88f

    const v20, 0x3e8a3d71    # 0.27f

    const v21, -0x4055c28f    # -1.33f

    const v22, 0x3ebd70a4    # 0.37f

    .line 85
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v18, -0x4247ae14    # -0.09f

    const v19, -0x40a147ae    # -0.87f

    const v20, -0x41a8f5c3    # -0.21f

    const v21, -0x405c28f6    # -1.28f

    const v22, -0x4147ae14    # -0.36f

    .line 86
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x3fad70a4    # -3.29f

    const v18, -0x4068f5c3    # -1.18f

    const v19, -0x3f49999a    # -5.7f

    const v20, -0x3f80a3d7    # -3.99f

    const v21, -0x3f31999a    # -6.45f

    const v22, -0x3f14cccd    # -7.35f

    .line 87
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3e851eb8    # 0.26f

    const v19, 0x4009999a    # 2.15f

    const v20, 0x3f35c28f    # 0.71f

    const v21, 0x4047ae14    # 3.12f

    const v22, 0x3faa3d71    # 1.33f

    .line 88
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x435c28f6    # -0.02f

    .line 89
    invoke-virtual {v3, v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3e051eb8    # 0.13f

    const v18, 0x3db851ec    # 0.09f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3e3851ec    # 0.18f

    const v21, 0x3ec7ae14    # 0.39f

    const/high16 v22, 0x3e800000    # 0.25f

    .line 90
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3d8f5c29    # 0.07f

    .line 91
    invoke-virtual {v3, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f7d70a4    # 0.99f

    const v18, 0x3f3851ec    # 0.72f

    const v19, 0x3feb851f    # 1.84f

    const v20, 0x3fce147b    # 1.61f

    const v21, 0x4020a3d7    # 2.51f

    const v22, 0x4029999a    # 2.65f

    .line 92
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    invoke-virtual {v3, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3fd5c28f    # 1.67f

    const v10, -0x3fdccccd    # -2.55f

    .line 94
    invoke-virtual {v3, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f30a3d7    # 0.69f

    const v18, -0x4079999a    # -1.05f

    const v19, 0x3fc66666    # 1.55f

    const v20, -0x40066666    # -1.95f

    const v21, 0x4021eb85    # 2.53f

    const v22, -0x3fd5c28f    # -2.66f

    .line 95
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x42b33333    # -0.05f

    .line 96
    invoke-virtual {v3, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3db851ec    # 0.09f

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3e3851ec    # 0.18f

    const v20, -0x421eb852    # -0.11f

    const v21, 0x3e8a3d71    # 0.27f

    const v22, -0x41d1eb85    # -0.17f

    .line 97
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    invoke-virtual {v3, v14, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f7ae148    # 0.98f

    const v18, -0x40d9999a    # -0.65f

    const v19, 0x40047ae1    # 2.07f

    const v20, -0x406f5c29    # -1.13f

    const v21, 0x404d70a4    # 3.21f

    const v22, -0x404ccccd    # -1.4f

    .line 99
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, 0x4057ae14    # 3.37f

    const v19, -0x3fb66666    # -3.15f

    const v20, 0x40c5c28f    # 6.18f

    const v21, -0x3f328f5c    # -6.42f

    const v22, 0x40eb3333    # 7.35f

    .line 100
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4177d70a    # 15.49f

    const v8, 0x411a147b    # 9.63f

    .line 102
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x41c7ae14    # -0.18f

    const v18, -0x3fcd70a4    # -2.79f

    const v19, -0x405851ec    # -1.31f

    const v20, -0x3f4fae14    # -5.51f

    const v21, -0x3fa47ae1    # -3.43f

    const v22, -0x3f0bd70a    # -7.63f

    .line 103
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x3ff70a3d    # -2.14f

    const v18, 0x4008f5c3    # 2.14f

    const v19, -0x3fab851f    # -3.32f

    const v20, 0x409b851f    # 4.86f

    const v21, -0x3f9ccccd    # -3.55f

    const v22, 0x40f428f6    # 7.63f

    .line 104
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3fa3d70a    # 1.28f

    const v18, 0x3f2e147b    # 0.68f

    const v19, 0x401d70a4    # 2.46f

    const v20, 0x3fc7ae14    # 1.56f

    const v21, 0x405f5c29    # 3.49f

    const v22, 0x402851ec    # 2.63f

    .line 105
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f83d70a    # 1.03f

    const v18, -0x407851ec    # -1.06f

    const v19, 0x400d70a4    # 2.21f

    const v20, -0x4007ae14    # -1.94f

    const v22, -0x3fd7ae14    # -2.63f

    .line 106
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4140cccd    # 12.05f

    const v8, 0x40a6147b    # 5.19f

    .line 108
    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3f83d70a    # 1.03f

    const v19, 0x3f88f5c3    # 1.07f

    const v20, 0x400b851f    # 2.18f

    const v21, 0x3fa66666    # 1.3f

    const v22, 0x405851ec    # 3.38f

    .line 109
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x410f5c29    # -0.47f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x40970a3d    # -0.91f

    const v20, 0x3f2147ae    # 0.63f

    const v21, -0x40547ae1    # -1.34f

    const v22, 0x3f7ae148    # 0.98f

    .line 110
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v17, -0x4128f5c3    # -0.42f

    const v18, -0x4151eb85    # -0.34f

    const v19, -0x40a147ae    # -0.87f

    const v20, -0x40d47ae1    # -0.67f

    const v21, -0x4055c28f    # -1.33f

    const v22, -0x4087ae14    # -0.97f

    .line 111
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v17, 0x3e800000    # 0.25f

    const v18, -0x40666666    # -1.2f

    const v19, 0x3f35c28f    # 0.71f

    const v20, -0x3fe9999a    # -2.35f

    const v21, 0x3faf5c29    # 1.37f

    const v22, -0x3fa70a3d    # -3.39f

    .line 112
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v48

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x3800

    const/16 v63, 0x0

    .line 717
    invoke-static/range {v47 .. v63}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const v69, 0x3e99999a    # 0.3f

    const v71, 0x3e99999a    # 0.3f

    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v66

    .line 243
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v68, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    invoke-direct {v3, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v70, 0x0

    const/high16 v72, 0x3f800000    # 1.0f

    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v73

    .line 249
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v74

    const/high16 v75, 0x3f800000    # 1.0f

    const-string v67, ""

    .line 72
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 116
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x42dc28f6    # -0.04f

    const v11, -0x430a3d71    # -0.03f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x42dc28f6    # -0.04f

    move-object v7, v0

    .line 117
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3c23d70a    # 0.01f

    .line 118
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3cf5c28f    # 0.03f

    .line 119
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v65

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x3800

    const/16 v80, 0x0

    .line 717
    invoke-static/range {v64 .. v80}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material/icons/twotone/SpaKt;->_spa:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
