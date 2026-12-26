.class public Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;
.super Ljava/lang/Object;
.source "ShadowPool.java"


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;


# instance fields
.field private pool:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->pool:Landroidx/collection/SparseArrayCompat;

    return-void
.end method

.method public static getInstance()Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->INSTANCE:Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;

    return-object v0
.end method


# virtual methods
.method public get(I)Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->pool:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;

    return-object p1
.end method

.method public put(ILcom/sportsvanced/modules/core/ui/view/shadow/Shadow;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/ShadowPool;->pool:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method
