.class public final Landroidx/compose/material/icons/twotone/CopyrightKt;
.super Ljava/lang/Object;
.source "Copyright.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCopyright.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Copyright.kt\nandroidx/compose/material/icons/twotone/CopyrightKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,133:1\n212#2,12:134\n233#2,18:147\n253#2:184\n233#2,18:185\n253#2:222\n174#3:146\n705#4,2:165\n717#4,2:167\n719#4,11:173\n705#4,2:203\n717#4,2:205\n719#4,11:211\n72#5,4:169\n72#5,4:207\n*S KotlinDebug\n*F\n+ 1 Copyright.kt\nandroidx/compose/material/icons/twotone/CopyrightKt\n*L\n29#1:134,12\n30#1:147,18\n30#1:184\n76#1:185,18\n76#1:222\n29#1:146\n30#1:165,2\n30#1:167,2\n30#1:173,11\n76#1:203,2\n76#1:205,2\n76#1:211,11\n30#1:169,4\n76#1:207,4\n*E\n"
.end annotation


# static fields
.field private static _copyright:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getCopyright(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/CopyrightKt;->_copyright:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v2, "TwoTone.Copyright"

    const/4 v10, 0x0

    .line 216
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    .line 146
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

    const v18, 0x3e99999a    # 0.3f

    const v20, 0x3e99999a    # 0.3f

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

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v12, 0x41400000    # 12.0f

    .line 31
    invoke-virtual {v3, v12, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x3f72e148    # -4.41f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x4065c28f    # 3.59f

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    move-object v5, v3

    .line 32
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x4065c28f    # 3.59f

    .line 33
    invoke-virtual {v3, v14, v11, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, -0x3f9a3d71    # -3.59f

    const/high16 v9, -0x3f000000    # -8.0f

    .line 34
    invoke-virtual {v3, v11, v10, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    invoke-virtual {v3, v10, v9, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41523d71    # 13.14f

    const v8, 0x412147ae    # 10.08f

    .line 37
    invoke-virtual {v3, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3ea8f5c3    # 0.33f

    const v25, 0x3e23d70a    # 0.16f

    const v26, 0x3f2147ae    # 0.63f

    const v27, 0x3e99999a    # 0.3f

    const v28, 0x3f6147ae    # 0.88f

    move-object v5, v3

    move v12, v8

    move/from16 v8, v25

    move/from16 v9, v26

    move/from16 v10, v27

    move/from16 v11, v28

    .line 38
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x3f1eb852    # 0.62f

    const v11, 0x3eae147b    # 0.34f

    const v10, 0x3f170a3d    # 0.59f

    .line 39
    invoke-virtual {v3, v11, v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3e6147ae    # 0.22f

    const v25, 0x3f63d70a    # 0.89f

    const v26, 0x3e6b851f    # 0.23f

    move-object v5, v3

    move/from16 v10, v25

    move/from16 v11, v26

    .line 40
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x42333333    # -0.1f

    .line 41
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x41d1eb85    # -0.17f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x41666666    # -0.3f

    .line 42
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x4170a3d7    # -0.28f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x41147ae1    # -0.46f

    .line 43
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3e19999a    # 0.15f

    const v11, -0x40eb851f    # -0.58f

    .line 44
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3fe51eb8    # 1.79f

    .line 45
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x43dc28f6    # -0.01f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f4a3d71    # 0.79f

    const v10, -0x41666666    # -0.3f

    const v25, 0x3f933333    # 1.15f

    move/from16 v11, v25

    .line 46
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3f2b851f    # 0.67f

    const v10, -0x40c28f5c    # -0.74f

    const v11, 0x3f70a3d7    # 0.94f

    .line 47
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, -0x4075c28f    # -1.08f

    const v11, 0x3f2147ae    # 0.63f

    .line 48
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x40a66666    # -0.85f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x40570a3d    # -1.32f

    const v11, 0x3e6b851f    # 0.23f

    .line 49
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x40d9999a    # -0.65f

    const/4 v7, 0x0

    const v8, -0x4063d70a    # -1.22f

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x40266666    # -1.7f

    const v11, -0x4151eb85    # -0.34f

    .line 50
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x410a3d71    # -0.48f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x409eb852    # -0.88f

    const v9, -0x40f851ec    # -0.53f

    const v10, -0x40666666    # -1.2f

    const v11, -0x40970a3d    # -0.91f

    .line 51
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x40ab851f    # -0.83f

    const v6, -0x40533333    # -1.35f

    const v11, -0x40f0a3d7    # -0.56f

    const v10, -0x40ca3d71    # -0.71f

    .line 52
    invoke-virtual {v3, v11, v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41e66666    # -0.15f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x407851ec    # -1.06f

    const v25, -0x41947ae1    # -0.23f

    const v26, -0x402e147b    # -1.64f

    move-object v5, v3

    move/from16 v10, v25

    move/from16 v11, v26

    .line 53
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4175c28f    # -0.27f

    .line 54
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3e75c28f    # 0.24f

    const v25, -0x402e147b    # -1.64f

    move/from16 v11, v25

    .line 55
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x4087ae14    # -0.97f

    const v10, 0x3f35c28f    # 0.71f

    const v11, -0x4051eb85    # -1.36f

    .line 56
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, -0x40cf5c29    # -0.69f

    const v6, -0x40947ae1    # -0.92f

    const v11, 0x3f3851ec    # 0.72f

    const v10, 0x3f99999a    # 1.2f

    .line 57
    invoke-virtual {v3, v11, v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3ef5c28f    # 0.48f

    const v7, -0x41947ae1    # -0.23f

    const v8, 0x3f866666    # 1.05f

    const v9, -0x4151eb85    # -0.34f

    const v25, 0x3fd9999a    # 1.7f

    const v26, -0x4151eb85    # -0.34f

    move-object v5, v3

    move/from16 v10, v25

    move/from16 v11, v26

    .line 58
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3f028f5c    # 0.51f

    const/4 v7, 0x0

    const v8, 0x3f7851ec    # 0.97f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3fb1eb85    # 1.39f

    const v11, 0x3e6b851f    # 0.23f

    .line 59
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3ed70a3d    # 0.42f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f8a3d71    # 1.08f

    const v11, 0x3f28f5c3    # 0.66f

    .line 60
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3f8147ae    # 1.01f

    .line 61
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3e2e147b    # 0.17f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3fa51eb8    # 1.29f

    .line 62
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x401ae148    # -1.79f

    .line 63
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x43dc28f6    # -0.01f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x41f0a3d7    # -0.14f

    const v25, -0x40dc28f6    # -0.64f

    move/from16 v11, v25

    .line 64
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x4247ae14    # -0.09f

    const v7, -0x41b33333    # -0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x413d70a4    # -0.38f

    const v10, -0x4151eb85    # -0.34f

    const v11, -0x40f851ec    # -0.53f

    .line 65
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x41e66666    # -0.15f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x4175c28f    # -0.27f

    const v10, -0x40fae148    # -0.52f

    const v11, -0x4147ae14    # -0.36f

    .line 66
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x41333333    # -0.4f

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x40deb852    # -0.63f

    const v11, -0x41fae148    # -0.13f

    .line 67
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41428f5c    # -0.37f

    const v7, 0x3c23d70a    # 0.01f

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x40970a3d    # -0.91f

    const v11, 0x3e6b851f    # 0.23f

    .line 68
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x4119999a    # -0.45f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x3f1eb852    # 0.62f

    .line 69
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f5eb852    # 0.87f

    const/high16 v11, -0x41800000    # -0.25f

    const v10, -0x41666666    # -0.3f

    .line 70
    invoke-virtual {v3, v11, v5, v10, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3f28f5c3    # 0.66f

    const v25, -0x425c28f6    # -0.08f

    const v26, 0x3f8147ae    # 1.01f

    move-object v5, v3

    move/from16 v10, v25

    move/from16 v11, v26

    .line 71
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x3e8a3d71    # 0.27f

    .line 72
    invoke-virtual {v3, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v6, 0x0

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x3da3d70a    # 0.08f

    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v11, v25

    .line 73
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v3

    move v5, v14

    move-object v14, v3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3800

    const/16 v29, 0x0

    .line 717
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    .line 236
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v32

    .line 243
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 v34, v3

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v6

    invoke-direct {v3, v6, v7, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v1, 0x412dc28f    # 10.86f

    .line 77
    invoke-virtual {v0, v12, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x41570a3d    # -0.33f

    const v16, 0x3e23d70a    # 0.16f

    const v17, -0x40e147ae    # -0.62f

    const v19, -0x40a147ae    # -0.87f

    move-object v13, v0

    .line 78
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x41147ae1    # -0.46f

    const v2, -0x40e147ae    # -0.62f

    const v3, 0x3f170a3d    # 0.59f

    const v4, 0x3eae147b    # 0.34f

    .line 79
    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x41e66666    # -0.15f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, -0x419eb852    # -0.22f

    const v18, 0x3f68f5c3    # 0.91f

    const v19, -0x41947ae1    # -0.23f

    .line 80
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e6b851f    # 0.23f

    const v15, 0x3c23d70a    # 0.01f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3f2147ae    # 0.63f

    const v19, 0x3e051eb8    # 0.13f

    .line 81
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3db851ec    # 0.09f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, 0x3e570a3d    # 0.21f

    const v18, 0x3f051eb8    # 0.52f

    const v19, 0x3eb851ec    # 0.36f

    .line 82
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f07ae14    # 0.53f

    const/high16 v3, 0x3e800000    # 0.25f

    .line 83
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3e051eb8    # 0.13f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, 0x3f23d70a    # 0.64f

    .line 84
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fe51eb8    # 1.79f

    .line 85
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x435c28f6    # -0.02f

    const v15, -0x410f5c29    # -0.47f

    const v16, -0x421eb852    # -0.11f

    const v17, -0x4099999a    # -0.9f

    const v18, -0x4170a3d7    # -0.28f

    const v19, -0x405ae148    # -1.29f

    .line 86
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41d1eb85    # -0.17f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x41333333    # -0.4f

    const v17, -0x40c51eb8    # -0.73f

    const v18, -0x40cccccd    # -0.7f

    const v19, -0x407eb852    # -1.01f

    .line 87
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41666666    # -0.3f

    const v15, -0x4170a3d7    # -0.28f

    const v16, -0x40d70a3d    # -0.66f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x4075c28f    # -1.08f

    const v19, -0x40d70a3d    # -0.66f

    .line 88
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x4128f5c3    # -0.42f

    const v15, -0x41dc28f6    # -0.16f

    const v16, -0x409eb852    # -0.88f

    const v17, -0x41947ae1    # -0.23f

    const v18, -0x404e147b    # -1.39f

    const v19, -0x41947ae1    # -0.23f

    .line 89
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x40d9999a    # -0.65f

    const/4 v15, 0x0

    const v16, -0x4063d70a    # -1.22f

    const v17, 0x3de147ae    # 0.11f

    const v18, -0x40266666    # -1.7f

    const v19, 0x3eae147b    # 0.34f

    .line 90
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x3e6b851f    # 0.23f

    const v16, -0x409eb852    # -0.88f

    const v17, 0x3f07ae14    # 0.53f

    const v18, -0x40666666    # -1.2f

    const v19, 0x3f6b851f    # 0.92f

    .line 91
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f570a3d    # 0.84f

    const v2, 0x3fae147b    # 1.36f

    const v3, -0x40ca3d71    # -0.71f

    const v4, -0x40f0a3d7    # -0.56f

    .line 92
    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41e66666    # -0.15f

    const v15, 0x3f051eb8    # 0.52f

    const v16, -0x418a3d71    # -0.24f

    const v17, 0x3f87ae14    # 1.06f

    const v18, -0x418a3d71    # -0.24f

    const v19, 0x3fd1eb85    # 1.64f

    .line 93
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e8a3d71    # 0.27f

    .line 94
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v14, 0x0

    const v15, 0x3f147ae1    # 0.58f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3f8f5c29    # 1.12f

    const v18, 0x3e6b851f    # 0.23f

    .line 95
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e19999a    # 0.15f

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3f7851ec    # 0.97f

    const v18, 0x3f35c28f    # 0.71f

    const v19, 0x3faccccd    # 1.35f

    .line 96
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3f30a3d7    # 0.69f

    const v2, 0x3f68f5c3    # 0.91f

    const v3, 0x3f99999a    # 1.2f

    const v4, 0x3f3851ec    # 0.72f

    .line 97
    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3e6147ae    # 0.22f

    const v16, 0x3f866666    # 1.05f

    const v17, 0x3eae147b    # 0.34f

    const v18, 0x3fd9999a    # 1.7f

    const v19, 0x3eae147b    # 0.34f

    .line 98
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ef0a3d7    # 0.47f

    const/4 v15, 0x0

    const v16, 0x3f68f5c3    # 0.91f

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3fa8f5c3    # 1.32f

    const v19, -0x41947ae1    # -0.23f

    .line 99
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x41e66666    # -0.15f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x4147ae14    # -0.36f

    const v18, 0x3f8a3d71    # 1.08f

    const v19, -0x40deb852    # -0.63f

    .line 100
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3f0f5c29    # 0.56f

    const v17, -0x40eb851f    # -0.58f

    const v18, 0x3f3d70a4    # 0.74f

    const v19, -0x408f5c29    # -0.94f

    .line 101
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e3851ec    # 0.18f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x3e947ae1    # 0.29f

    const v17, -0x40c28f5c    # -0.74f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x406ccccd    # -1.15f

    .line 102
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x401ae148    # -1.79f

    .line 103
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x3e570a3d    # 0.21f

    const v16, -0x428a3d71    # -0.06f

    const v17, 0x3ecccccd    # 0.4f

    const v18, -0x41e66666    # -0.15f

    const v19, 0x3f147ae1    # 0.58f

    .line 104
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, -0x4147ae14    # -0.36f

    const v19, 0x3eeb851f    # 0.46f

    .line 105
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40fae148    # -0.52f

    const v2, 0x3e99999a    # 0.3f

    const v3, -0x415c28f6    # -0.32f

    const v4, 0x3e6b851f    # 0.23f

    .line 106
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3db851ec    # 0.09f

    const v18, -0x40e66666    # -0.6f

    const v19, 0x3dcccccd    # 0.1f

    .line 107
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x4147ae14    # -0.36f

    const v15, -0x43dc28f6    # -0.01f

    const v16, -0x40d70a3d    # -0.66f

    const v17, -0x425c28f6    # -0.08f

    const v18, -0x409c28f6    # -0.89f

    const v19, -0x41947ae1    # -0.23f

    .line 108
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x41dc28f6    # -0.16f

    const v16, -0x4119999a    # -0.45f

    const v17, -0x41428f5c    # -0.37f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, -0x40e147ae    # -0.62f

    .line 109
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x40f33333    # -0.55f

    const v2, -0x409eb852    # -0.88f

    const v3, -0x41666666    # -0.3f

    const/high16 v4, -0x41800000    # -0.25f

    .line 110
    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x42b33333    # -0.05f

    const v15, -0x41570a3d    # -0.33f

    const v16, -0x425c28f6    # -0.08f

    const v17, -0x40d47ae1    # -0.67f

    const v18, -0x425c28f6    # -0.08f

    const/high16 v19, -0x40800000    # -1.0f

    .line 111
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4175c28f    # -0.27f

    .line 112
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/4 v14, 0x0

    const v15, -0x414ccccd    # -0.35f

    const v16, 0x3cf5c28f    # 0.03f

    const v17, -0x40d1eb85    # -0.68f

    const v18, 0x3da3d70a    # 0.08f

    const v19, -0x407eb852    # -1.01f

    .line 113
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41400000    # 12.0f

    .line 115
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x40cf5c29    # 6.48f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x40cf5c29    # 6.48f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41400000    # 12.0f

    .line 116
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x408f5c29    # 4.48f

    const/high16 v3, 0x41200000    # 10.0f

    .line 117
    invoke-virtual {v0, v2, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, -0x3f70a3d7    # -4.48f

    const/high16 v4, -0x3ee00000    # -10.0f

    .line 118
    invoke-virtual {v0, v3, v2, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x418c28f6    # 17.52f

    const/high16 v3, 0x41400000    # 12.0f

    .line 119
    invoke-virtual {v0, v2, v1, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 121
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x3f72e148    # -4.41f

    const/4 v15, 0x0

    const/high16 v16, -0x3f000000    # -8.0f

    const v17, -0x3f9a3d71    # -3.59f

    const/high16 v18, -0x3f000000    # -8.0f

    const/high16 v19, -0x3f000000    # -8.0f

    .line 122
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, 0x41000000    # 8.0f

    .line 123
    invoke-virtual {v0, v5, v1, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    invoke-virtual {v0, v2, v5, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v3, -0x3f9a3d71    # -3.59f

    .line 125
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v31

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x3800

    const/16 v46, 0x0

    .line 717
    invoke-static/range {v30 .. v46}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material/icons/twotone/CopyrightKt;->_copyright:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
