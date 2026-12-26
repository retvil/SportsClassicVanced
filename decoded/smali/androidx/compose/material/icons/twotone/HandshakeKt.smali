.class public final Landroidx/compose/material/icons/twotone/HandshakeKt;
.super Ljava/lang/Object;
.source "Handshake.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandshake.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Handshake.kt\nandroidx/compose/material/icons/twotone/HandshakeKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,126:1\n212#2,12:127\n233#2,18:140\n253#2:177\n233#2,18:178\n253#2:215\n174#3:139\n705#4,2:158\n717#4,2:160\n719#4,11:166\n705#4,2:196\n717#4,2:198\n719#4,11:204\n72#5,4:162\n72#5,4:200\n*S KotlinDebug\n*F\n+ 1 Handshake.kt\nandroidx/compose/material/icons/twotone/HandshakeKt\n*L\n29#1:127,12\n30#1:140,18\n30#1:177\n61#1:178,18\n61#1:215\n29#1:139\n30#1:158,2\n30#1:160,2\n30#1:166,11\n61#1:196,2\n61#1:198,2\n61#1:204,11\n30#1:162,4\n61#1:200,4\n*E\n"
.end annotation


# static fields
.field private static _handshake:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getHandshake(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 47

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v2, "TwoTone.Handshake"

    const/4 v10, 0x0

    .line 216
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-object/from16 v30, v1

    move-object v13, v1

    const/high16 v0, 0x41c00000    # 24.0f

    .line 139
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

    const v12, 0x4143851f    # 12.22f

    const v14, 0x419ecccd    # 19.85f

    .line 31
    invoke-virtual {v3, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v11, 0x0

    move-object v5, v3

    .line 32
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x41a8f5c3    # -0.21f

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    .line 33
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x4058f5c3    # 3.39f

    const v10, -0x3fa70a3d    # -3.39f

    .line 34
    invoke-virtual {v3, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, -0x404b851f    # -1.41f

    .line 35
    invoke-virtual {v3, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    invoke-virtual {v3, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40fd70a4    # -0.51f

    const v25, 0x3e428f5c    # 0.19f

    const v26, -0x40ca3d71    # -0.71f

    const/16 v27, 0x0

    move v4, v9

    move/from16 v9, v25

    move v12, v10

    move/from16 v10, v26

    move v14, v11

    move/from16 v11, v27

    .line 37
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41a8f5c3    # -0.21f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x40f851ec    # -0.53f

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    .line 38
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    invoke-virtual {v3, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    invoke-virtual {v3, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    invoke-virtual {v3, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v11, 0x0

    .line 42
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x41bd70a4    # -0.19f

    const v9, -0x40fd70a4    # -0.51f

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    .line 43
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    invoke-virtual {v3, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x4113d70a    # 9.24f

    const v10, 0x4121999a    # 10.1f

    .line 45
    invoke-virtual {v3, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    invoke-virtual {v3, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e3851ec    # 0.18f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e570a3d    # 0.21f

    move/from16 v10, v26

    move/from16 v11, v27

    .line 47
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x41b33333    # -0.2f

    const v8, -0x41bd70a4    # -0.19f

    const v9, -0x40fd70a4    # -0.51f

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    .line 48
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x411851ec    # 9.52f

    const v10, 0x41066666    # 8.4f

    .line 49
    invoke-virtual {v3, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3fef5c29    # 1.87f

    const v8, 0x3fee147b    # 1.86f

    .line 50
    invoke-virtual {v3, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3f733333    # 0.95f

    const v26, 0x4025c28f    # 2.59f

    const v27, 0x3f70a3d7    # 0.94f

    const v28, 0x40628f5c    # 3.54f

    const/16 v29, 0x0

    move/from16 v8, v26

    move/from16 v9, v27

    move/from16 v10, v28

    move/from16 v11, v29

    .line 51
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3f7ae148    # 0.98f

    const v7, -0x40851eb8    # -0.98f

    const v8, 0x3f7ae148    # 0.98f

    const v9, -0x3fdc28f6    # -2.56f

    const/4 v10, 0x0

    const v11, -0x3f9d70a4    # -3.54f

    .line 52
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, -0x4011eb85    # -1.86f

    .line 53
    invoke-virtual {v3, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v10, 0x3e8f5c29    # 0.28f

    const v9, -0x4170a3d7    # -0.28f

    .line 54
    invoke-virtual {v3, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x40033333    # 2.05f

    const v26, -0x40b851ec    # -0.78f

    const v27, 0x40351eb8    # 2.83f

    const/16 v28, 0x0

    move/from16 v9, v26

    move/from16 v10, v27

    move/from16 v11, v28

    .line 55
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v11, 0x4087ae14    # 4.24f

    .line 56
    invoke-virtual {v3, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x40033333    # 2.05f

    const/4 v10, 0x0

    const v26, 0x40351eb8    # 2.83f

    move/from16 v11, v26

    .line 57
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x419ecccd    # 19.85f

    const v6, 0x4143851f    # 12.22f

    .line 58
    invoke-virtual {v3, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v3

    move v6, v14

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

    move-result-wide v7

    const/4 v1, 0x0

    invoke-direct {v3, v7, v8, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const v1, 0x4143851f    # 12.22f

    .line 62
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3e3851ec    # 0.18f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3e570a3d    # 0.21f

    const v18, -0x40ca3d71    # -0.71f

    const/16 v19, 0x0

    move-object v13, v0

    .line 63
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, -0x41c7ae14    # -0.18f

    const v16, -0x41a8f5c3    # -0.21f

    const/high16 v17, -0x41000000    # -0.5f

    const/16 v18, 0x0

    const v19, -0x40ca3d71    # -0.71f

    .line 64
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    invoke-virtual {v0, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    invoke-virtual {v0, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 67
    invoke-virtual {v0, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x40fd70a4    # -0.51f

    const v17, 0x3e428f5c    # 0.19f

    const v18, -0x40ca3d71    # -0.71f

    const/16 v19, 0x0

    .line 68
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41a8f5c3    # -0.21f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, -0x41c7ae14    # -0.18f

    const v17, -0x40f851ec    # -0.53f

    const/16 v18, 0x0

    const v19, -0x40ca3d71    # -0.71f

    .line 69
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    invoke-virtual {v0, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    invoke-virtual {v0, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    invoke-virtual {v0, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3e3851ec    # 0.18f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3e570a3d    # 0.21f

    const v18, -0x40ca3d71    # -0.71f

    const/16 v19, 0x0

    .line 73
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41bd70a4    # -0.19f

    const v15, -0x41bd70a4    # -0.19f

    const v16, -0x41bd70a4    # -0.19f

    const v17, -0x40fd70a4    # -0.51f

    const/16 v18, 0x0

    const v19, -0x40ca3d71    # -0.71f

    .line 74
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    invoke-virtual {v0, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4121999a    # 10.1f

    const v2, 0x4113d70a    # 9.24f

    .line 76
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    invoke-virtual {v0, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3e3851ec    # 0.18f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3e570a3d    # 0.21f

    const v18, -0x40ca3d71    # -0.71f

    const/16 v19, 0x0

    .line 78
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41bd70a4    # -0.19f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x41bd70a4    # -0.19f

    const v17, -0x40fd70a4    # -0.51f

    const/16 v18, 0x0

    const v19, -0x40ca3d71    # -0.71f

    .line 79
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x41066666    # 8.4f

    const v2, 0x411851ec    # 9.52f

    .line 80
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fee147b    # 1.86f

    const v3, 0x3fef5c29    # 1.87f

    .line 81
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f733333    # 0.95f

    const v15, 0x3f733333    # 0.95f

    const v16, 0x4025c28f    # 2.59f

    const v17, 0x3f70a3d7    # 0.94f

    const v18, 0x40628f5c    # 3.54f

    const/16 v19, 0x0

    .line 82
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f7ae148    # 0.98f

    const v15, -0x40851eb8    # -0.98f

    const v16, 0x3f7ae148    # 0.98f

    const v17, -0x3fdc28f6    # -2.56f

    const/16 v18, 0x0

    const v19, -0x3f9d70a4    # -3.54f

    .line 83
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x4011eb85    # -1.86f

    .line 84
    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3e8f5c29    # 0.28f

    const v3, -0x4170a3d7    # -0.28f

    .line 85
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f47ae14    # 0.78f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x40033333    # 2.05f

    const v17, -0x40b851ec    # -0.78f

    const v18, 0x40351eb8    # 2.83f

    const/16 v19, 0x0

    .line 86
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4087ae14    # 4.24f

    .line 87
    invoke-virtual {v0, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x3f47ae14    # 0.78f

    const v16, 0x3f47ae14    # 0.78f

    const v17, 0x40033333    # 2.05f

    const/16 v18, 0x0

    const v19, 0x40351eb8    # 2.83f

    .line 88
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4143851f    # 12.22f

    .line 89
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41aea3d7    # 21.83f

    const v5, 0x41511eb8    # 13.07f

    .line 91
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3fc7ae14    # 1.56f

    const v15, -0x403851ec    # -1.56f

    const v16, 0x3fc7ae14    # 1.56f

    const v17, -0x3f7d1eb8    # -4.09f

    const v19, -0x3f4ae148    # -5.66f

    .line 92
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, -0x3f7851ec    # -4.24f

    .line 93
    invoke-virtual {v0, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x403851ec    # -1.56f

    const v16, -0x3f7d1eb8    # -4.09f

    const v17, -0x403851ec    # -1.56f

    const v18, -0x3f4ae148    # -5.66f

    const/16 v19, 0x0

    .line 94
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x400ae148    # 2.17f

    const v3, 0x40d6b852    # 6.71f

    .line 98
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x404a3d71    # -1.42f

    const v15, 0x3fb5c28f    # 1.42f

    const v16, -0x4039999a    # -1.55f

    const v17, 0x406851ec    # 3.63f

    const v18, -0x41333333    # -0.4f

    const v19, 0x40a6147b    # 5.19f

    .line 99
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x3fb9999a    # 1.45f

    const v3, -0x40466666    # -1.45f

    .line 100
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x40351eb8    # 2.83f

    const v15, 0x411b3333    # 9.7f

    const v16, 0x403d70a4    # 2.96f

    const/high16 v17, 0x410c0000    # 8.75f

    const v18, 0x4065c28f    # 3.59f

    const v19, 0x4101eb85    # 8.12f

    .line 101
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40628f5c    # 3.54f

    const v3, -0x3f9d70a4    # -3.54f

    .line 102
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f47ae14    # 0.78f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x40033333    # 2.05f

    const v17, -0x40b851ec    # -0.78f

    const v18, 0x40351eb8    # 2.83f

    const/16 v19, 0x0

    .line 103
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4063d70a    # 3.56f

    .line 104
    invoke-virtual {v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3e3851ec    # 0.18f

    const v15, 0x3e3851ec    # 0.18f

    const v16, 0x3e570a3d    # 0.21f

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v18, 0x0

    const v19, 0x3f35c28f    # 0.71f

    .line 105
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x41a8f5c3    # -0.21f

    const v15, 0x3e570a3d    # 0.21f

    const v16, -0x40f851ec    # -0.53f

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x40ca3d71    # -0.71f

    const/16 v19, 0x0

    .line 106
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x40b23d71    # 5.57f

    .line 107
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, -0x3f466666    # -5.8f

    const v2, 0x40b947ae    # 5.79f

    .line 108
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, -0x40851eb8    # -0.98f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x40851eb8    # -0.98f

    const v17, 0x4023d70a    # 2.56f

    const/16 v18, 0x0

    const v19, 0x40628f5c    # 3.54f

    .line 109
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ec7ae14    # 0.39f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3f63d70a    # 0.89f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fb5c28f    # 1.42f

    const v19, 0x3f333333    # 0.7f

    .line 110
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3f828f5c    # 1.02f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fb5c28f    # 1.42f

    .line 111
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fb5c28f    # 1.42f

    const v19, 0x3f333333    # 0.7f

    .line 112
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3f051eb8    # 0.52f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3f828f5c    # 1.02f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fb5c28f    # 1.42f

    .line 113
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fb5c28f    # 1.42f

    const v19, 0x3f333333    # 0.7f

    .line 114
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x3e9eb852    # 0.31f

    const v17, 0x3f83d70a    # 1.03f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fb5c28f    # 1.42f

    .line 115
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3ef0a3d7    # 0.47f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f3ae148    # 0.73f

    const v18, 0x3fe28f5c    # 1.77f

    const v19, 0x3f3ae148    # 0.73f

    .line 116
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v14, 0x3f2b851f    # 0.67f

    const/4 v15, 0x0

    const v16, 0x3fa66666    # 1.3f

    const v17, -0x417ae148    # -0.26f

    const v19, -0x40c51eb8    # -0.73f

    .line 117
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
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
    sput-object v0, Landroidx/compose/material/icons/twotone/HandshakeKt;->_handshake:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
