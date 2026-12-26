.class public final Lio/appmetrica/analytics/impl/J5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/T6;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    .line 1
    sget-object v3, Lio/appmetrica/analytics/impl/T6;->v:Lio/appmetrica/analytics/impl/T6;

    .line 2
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v0, v8

    sget-object v4, Lio/appmetrica/analytics/impl/T6;->w:Lio/appmetrica/analytics/impl/T6;

    .line 3
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v0, v9

    sget-object v2, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    .line 4
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x2

    aput-object v1, v0, v10

    sget-object v11, Lio/appmetrica/analytics/impl/T6;->s:Lio/appmetrica/analytics/impl/T6;

    .line 5
    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v12, 0x3

    aput-object v1, v0, v12

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->t:Lio/appmetrica/analytics/impl/T6;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x4

    aput-object v5, v0, v13

    sget-object v5, Lio/appmetrica/analytics/impl/T6;->z:Lio/appmetrica/analytics/impl/T6;

    .line 7
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v0, v6

    .line 8
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->a:Ljava/util/Set;

    .line 16
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->c:Lio/appmetrica/analytics/impl/T6;

    sget-object v7, Lio/appmetrica/analytics/impl/T6;->m:Lio/appmetrica/analytics/impl/T6;

    sget-object v21, Lio/appmetrica/analytics/impl/T6;->o:Lio/appmetrica/analytics/impl/T6;

    sget-object v16, Lio/appmetrica/analytics/impl/T6;->q:Lio/appmetrica/analytics/impl/T6;

    sget-object v17, Lio/appmetrica/analytics/impl/T6;->r:Lio/appmetrica/analytics/impl/T6;

    sget-object v18, Lio/appmetrica/analytics/impl/T6;->A:Lio/appmetrica/analytics/impl/T6;

    sget-object v22, Lio/appmetrica/analytics/impl/T6;->y:Lio/appmetrica/analytics/impl/T6;

    sget-object v6, Lio/appmetrica/analytics/impl/T6;->E:Lio/appmetrica/analytics/impl/T6;

    move-object v14, v7

    move-object/from16 v15, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v6

    filled-new-array/range {v14 .. v20}, [Lio/appmetrica/analytics/impl/T6;

    move-result-object v5

    .line 17
    invoke-static {v0, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->b:Ljava/util/EnumSet;

    .line 28
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->f:Lio/appmetrica/analytics/impl/T6;

    .line 29
    invoke-static {v0, v11}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->c:Ljava/util/EnumSet;

    .line 34
    sget-object v5, Lio/appmetrica/analytics/impl/T6;->x:Lio/appmetrica/analytics/impl/T6;

    sget-object v0, Lio/appmetrica/analytics/impl/T6;->e:Lio/appmetrica/analytics/impl/T6;

    move-object v14, v6

    move-object/from16 v6, v22

    move-object v15, v7

    move-object v7, v0

    filled-new-array/range {v1 .. v7}, [Lio/appmetrica/analytics/impl/T6;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    sput-object v1, Lio/appmetrica/analytics/impl/J5;->d:Ljava/util/EnumSet;

    .line 45
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->e:Ljava/util/EnumSet;

    .line 47
    invoke-static/range {v22 .. v22}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->f:Ljava/util/EnumSet;

    .line 51
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->g:Lio/appmetrica/analytics/impl/T6;

    .line 52
    invoke-static {v0, v15, v14}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->g:Ljava/util/EnumSet;

    new-array v0, v13, [Ljava/lang/Integer;

    .line 63
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->d:Lio/appmetrica/analytics/impl/T6;

    .line 64
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->B:Lio/appmetrica/analytics/impl/T6;

    .line 65
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    .line 66
    invoke-virtual/range {v21 .. v21}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v10

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->G:Lio/appmetrica/analytics/impl/T6;

    .line 67
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    .line 68
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->h:Ljava/util/List;

    new-array v0, v9, [Ljava/lang/Integer;

    .line 74
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->K:Lio/appmetrica/analytics/impl/T6;

    .line 75
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    .line 76
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/J5;->i:Ljava/util/List;

    return-void
.end method

.method private static a(Lio/appmetrica/analytics/impl/T6;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;
    .locals 2
    .param p0    # Lio/appmetrica/analytics/impl/T6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "payload_crash_id"

    .line 5
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lio/appmetrica/analytics/impl/Q1;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result p0

    const-string v1, ""

    .line 7
    invoke-direct {p2, v1, v1, p0, p3}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/impl/Q1;->f(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Q1;

    .line 9
    :cond_0
    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/b3;->c(Landroid/os/Bundle;)V

    return-object p2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->x:Lio/appmetrica/analytics/impl/T6;

    invoke-static {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/J5;->a(Lio/appmetrica/analytics/impl/T6;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;ZLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;
    .locals 7
    .param p3    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "link"

    .line 14
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "auto"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p0, Lio/appmetrica/analytics/impl/Q1;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object p1, Lio/appmetrica/analytics/impl/T6;->F:Lio/appmetrica/analytics/impl/T6;

    .line 17
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v4

    const-string v3, ""

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/impl/sa;)V

    return-object p0
.end method

.method static a(Ljava/lang/String;[BLio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/Q1;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->w:Lio/appmetrica/analytics/impl/T6;

    .line 11
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    invoke-direct {v0, p1, p0, v1, p2}, Lio/appmetrica/analytics/impl/Q1;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/impl/sa;)V

    return-object v0
.end method

.method public static a(I)Z
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->c:Ljava/util/EnumSet;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Lio/appmetrica/analytics/impl/T6;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->b:Ljava/util/EnumSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/T6;->y:Lio/appmetrica/analytics/impl/T6;

    invoke-static {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/J5;->a(Lio/appmetrica/analytics/impl/T6;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sa;)Lio/appmetrica/analytics/impl/b3;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Z
    .locals 1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->d:Ljava/util/EnumSet;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Lio/appmetrica/analytics/impl/T6;)Z
    .locals 1
    .param p0    # Lio/appmetrica/analytics/impl/T6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->g:Ljava/util/EnumSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->f:Ljava/util/EnumSet;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->e:Ljava/util/EnumSet;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/T6;->a(I)Lio/appmetrica/analytics/impl/T6;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static e(I)Z
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/J5;->a:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
