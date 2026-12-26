.class public final Lio/appmetrica/analytics/impl/ra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/wd;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/wd;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/T6;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/appmetrica/analytics/impl/T6;",
            "Lio/appmetrica/analytics/impl/x5;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v3, Lio/appmetrica/analytics/impl/wd;->c:Lio/appmetrica/analytics/impl/wd;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ra;->a:Ljava/util/Map;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    sput-object v0, Lio/appmetrica/analytics/impl/ra;->b:Landroid/util/SparseArray;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->d:Lio/appmetrica/analytics/impl/T6;

    .line 15
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    const/4 v3, 0x4

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v3, Lio/appmetrica/analytics/impl/T6;->o:Lio/appmetrica/analytics/impl/T6;

    const/4 v4, 0x5

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v4, Lio/appmetrica/analytics/impl/T6;->g:Lio/appmetrica/analytics/impl/T6;

    const/4 v5, 0x7

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 36
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v5, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    const/16 v6, 0x1a

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 43
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v7, Lio/appmetrica/analytics/impl/T6;->t:Lio/appmetrica/analytics/impl/T6;

    .line 50
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v8, Lio/appmetrica/analytics/impl/T6;->s:Lio/appmetrica/analytics/impl/T6;

    .line 57
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v9, Lio/appmetrica/analytics/impl/T6;->z:Lio/appmetrica/analytics/impl/T6;

    const/16 v10, 0x19

    .line 63
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 64
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v10, Lio/appmetrica/analytics/impl/T6;->y:Lio/appmetrica/analytics/impl/T6;

    .line 71
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v11, Lio/appmetrica/analytics/impl/T6;->x:Lio/appmetrica/analytics/impl/T6;

    .line 78
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v6, Lio/appmetrica/analytics/impl/T6;->v:Lio/appmetrica/analytics/impl/T6;

    const/16 v12, 0x1b

    .line 85
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 86
    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v13, Lio/appmetrica/analytics/impl/T6;->w:Lio/appmetrica/analytics/impl/T6;

    .line 93
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v12, Lio/appmetrica/analytics/impl/T6;->B:Lio/appmetrica/analytics/impl/T6;

    const/16 v14, 0xd

    .line 99
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 100
    invoke-virtual {v0, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v14, Lio/appmetrica/analytics/impl/T6;->C:Lio/appmetrica/analytics/impl/T6;

    const/4 v15, 0x2

    .line 106
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 107
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v15, Lio/appmetrica/analytics/impl/T6;->F:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x10

    move-object/from16 v17, v12

    .line 113
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 114
    invoke-virtual {v0, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v12, Lio/appmetrica/analytics/impl/T6;->G:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x11

    move-object/from16 v18, v1

    .line 120
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 121
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->H:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x12

    move-object/from16 v19, v12

    .line 127
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 128
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v12, Lio/appmetrica/analytics/impl/T6;->I:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x13

    move-object/from16 v20, v1

    .line 134
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->h:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x14

    move-object/from16 v21, v12

    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 142
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v12, Lio/appmetrica/analytics/impl/T6;->j:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x15

    move-object/from16 v22, v1

    .line 148
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->k:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x28

    move-object/from16 v23, v12

    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 156
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v12, Lio/appmetrica/analytics/impl/T6;->l:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x23

    move-object/from16 v24, v1

    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->K:Lio/appmetrica/analytics/impl/T6;

    const/16 v16, 0x1d

    move-object/from16 v25, v12

    .line 169
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 170
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->L:Lio/appmetrica/analytics/impl/T6;

    const/16 v12, 0x26

    .line 176
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 177
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ra;->c:Ljava/util/Map;

    .line 183
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 184
    new-instance v12, Lio/appmetrica/analytics/impl/Z4;

    invoke-direct {v12}, Lio/appmetrica/analytics/impl/Z4;-><init>()V

    move-object/from16 v16, v1

    .line 185
    new-instance v1, Lio/appmetrica/analytics/impl/f5;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/f5;-><init>()V

    move-object/from16 v26, v15

    .line 186
    new-instance v15, Lio/appmetrica/analytics/impl/a5;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/a5;-><init>()V

    move-object/from16 v27, v14

    .line 187
    new-instance v14, Lio/appmetrica/analytics/impl/p1;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/p1;-><init>()V

    move-object/from16 v28, v9

    .line 188
    new-instance v9, Lio/appmetrica/analytics/impl/wf;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/wf;-><init>()V

    move-object/from16 v29, v8

    .line 189
    new-instance v8, Lio/appmetrica/analytics/impl/pa;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/pa;-><init>()V

    move-object/from16 v30, v7

    .line 190
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v7

    .line 191
    invoke-virtual {v7, v8}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v7

    .line 192
    invoke-virtual {v7, v8}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/b5;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v7

    .line 193
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v7

    .line 195
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v8

    invoke-virtual {v8, v1}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v1

    .line 197
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v8

    invoke-virtual {v8, v14}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v8

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v8

    move-object/from16 v31, v14

    .line 198
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v14

    .line 199
    invoke-virtual {v14, v9}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v9

    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v9

    .line 201
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v14

    invoke-virtual {v14, v12}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/H8;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v14

    invoke-virtual {v14}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v14

    move-object/from16 v32, v9

    .line 202
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v9

    move-object/from16 v33, v14

    new-instance v14, Lio/appmetrica/analytics/impl/Vf;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    .line 203
    invoke-virtual {v9, v14}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v9

    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v9

    .line 204
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    new-instance v14, Lio/appmetrica/analytics/impl/ra$a;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/ra$a;-><init>()V

    invoke-virtual {v2, v14}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v2

    .line 228
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    .line 255
    invoke-virtual {v2, v12}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/H8;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    .line 256
    invoke-virtual {v2, v15}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/S4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/S4;-><init>()V

    .line 257
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/z7;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/T4;-><init>()V

    .line 258
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/V8;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v2

    .line 260
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-virtual {v0, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v30

    .line 283
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v29

    .line 287
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v28

    .line 291
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/Z4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Z4;-><init>()V

    .line 295
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/H8;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    move-object/from16 v3, v31

    .line 296
    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/Uf;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v2

    move-object/from16 v3, v27

    .line 298
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-object v2, Lio/appmetrica/analytics/impl/T6;->D:Lio/appmetrica/analytics/impl/T6;

    .line 307
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->a()Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/ra$b;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/ra$b;-><init>()V

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/x5$b;->a(Lio/appmetrica/analytics/impl/G5;)Lio/appmetrica/analytics/impl/x5$b;

    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/x5$b;->a()Lio/appmetrica/analytics/impl/x5;

    move-result-object v3

    .line 314
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v26

    .line 324
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    move-object/from16 v3, v33

    .line 325
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    .line 326
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    .line 327
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    .line 328
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v24

    .line 329
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v25

    move-object/from16 v3, v32

    .line 330
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    .line 331
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    .line 332
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    .line 333
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    .line 334
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/ra;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Lio/appmetrica/analytics/impl/wd;Lio/appmetrica/analytics/impl/A5$f;)Lio/appmetrica/analytics/impl/A5$d$b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/impl/wd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/A5$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    new-instance v0, Lio/appmetrica/analytics/impl/A5$d$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$d$b;-><init>()V

    .line 18
    iput-object p2, v0, Lio/appmetrica/analytics/impl/A5$d$b;->a:Lio/appmetrica/analytics/impl/A5$f;

    .line 19
    iput-object p0, v0, Lio/appmetrica/analytics/impl/A5$d$b;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 20
    sget-object p0, Lio/appmetrica/analytics/impl/ra;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    iput p0, v0, Lio/appmetrica/analytics/impl/A5$d$b;->c:I

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/A5$f;
    .locals 5
    .param p0    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/A5$f;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A5$f;-><init>()V

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A5$f;->a:J

    .line 6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    check-cast p0, Ljava/util/GregorianCalendar;

    .line 8
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 10
    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    .line 11
    iput p0, v0, Lio/appmetrica/analytics/impl/A5$f;->b:I

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-wide p0, v0, Lio/appmetrica/analytics/impl/A5$f;->c:J

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/A5$f;->d:Z

    :cond_2
    return-object v0
.end method

.method static a(I)Lio/appmetrica/analytics/impl/wd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/ra;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/wd;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lio/appmetrica/analytics/impl/wd;->b:Lio/appmetrica/analytics/impl/wd;

    :cond_0
    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/T6;)Lio/appmetrica/analytics/impl/x5;
    .locals 1
    .param p0    # Lio/appmetrica/analytics/impl/T6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    .line 23
    sget-object v0, Lio/appmetrica/analytics/impl/ra;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/x5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 26
    invoke-static {}, Lio/appmetrica/analytics/impl/x5;->b()Lio/appmetrica/analytics/impl/x5;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(Lio/appmetrica/analytics/impl/T6;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lio/appmetrica/analytics/impl/T6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/ra;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    return-object p0
.end method
