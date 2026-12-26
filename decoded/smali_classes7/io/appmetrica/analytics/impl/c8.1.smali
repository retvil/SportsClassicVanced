.class public final Lio/appmetrica/analytics/impl/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lio/appmetrica/analytics/impl/c8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/T6;->u:Lio/appmetrica/analytics/impl/T6;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    new-instance v2, Lio/appmetrica/analytics/impl/c8;

    const-string v3, "binder"

    const-string v4, "jvm"

    invoke-direct {v2, v4, v3}, Lio/appmetrica/analytics/impl/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    sget-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->t:Lio/appmetrica/analytics/impl/T6;

    .line 9
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    new-instance v2, Lio/appmetrica/analytics/impl/c8;

    const-string v3, "intent"

    invoke-direct {v2, v4, v3}, Lio/appmetrica/analytics/impl/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    sget-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->s:Lio/appmetrica/analytics/impl/T6;

    .line 15
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    new-instance v2, Lio/appmetrica/analytics/impl/c8;

    const-string v3, "file"

    invoke-direct {v2, v4, v3}, Lio/appmetrica/analytics/impl/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    sget-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->x:Lio/appmetrica/analytics/impl/T6;

    .line 21
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    new-instance v2, Lio/appmetrica/analytics/impl/c8;

    const-string v4, "jni_native"

    invoke-direct {v2, v4, v3}, Lio/appmetrica/analytics/impl/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    sget-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    sget-object v1, Lio/appmetrica/analytics/impl/T6;->y:Lio/appmetrica/analytics/impl/T6;

    .line 27
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result v1

    new-instance v2, Lio/appmetrica/analytics/impl/c8;

    invoke-direct {v2, v4, v3}, Lio/appmetrica/analytics/impl/c8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c8;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/c8;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lio/appmetrica/analytics/impl/c8;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/c8;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/c8;

    return-object p0
.end method
