.class public Lcom/yandex/metrica/push/impl/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/metrica/push/core/notification/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:J

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/metrica/push/impl/q$b;->h:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/yandex/metrica/push/impl/q$b;->i:J

    .line 6
    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q$b;->k:Z

    .line 7
    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q$b;->l:Z

    .line 11
    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q$b;->o:Z

    .line 12
    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q$b;->p:Z

    .line 15
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/metrica/push/impl/q$b;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->m:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/metrica/push/impl/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/q$b;->n:Z

    return p0
.end method

.method static synthetic e(Lcom/yandex/metrica/push/impl/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/q$b;->o:Z

    return p0
.end method

.method static synthetic f(Lcom/yandex/metrica/push/impl/q$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/metrica/push/impl/q$b;->i:J

    return-wide v0
.end method

.method static synthetic g(Lcom/yandex/metrica/push/impl/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/q$b;->p:Z

    return p0
.end method

.method static synthetic h(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yandex/metrica/push/impl/q$b;)Lcom/yandex/metrica/push/core/notification/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->e:Lcom/yandex/metrica/push/core/notification/d;

    return-object p0
.end method

.method static synthetic j(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/yandex/metrica/push/impl/q$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/metrica/push/impl/q$b;->h:I

    return p0
.end method

.method static synthetic m(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/q$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic n(Lcom/yandex/metrica/push/impl/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/q$b;->k:Z

    return p0
.end method

.method static synthetic o(Lcom/yandex/metrica/push/impl/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/metrica/push/impl/q$b;->l:Z

    return p0
.end method


# virtual methods
.method public a(I)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iput p1, p0, Lcom/yandex/metrica/push/impl/q$b;->h:I

    return-object p0
.end method

.method public a(J)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iput-wide p1, p0, Lcom/yandex/metrica/push/impl/q$b;->i:J

    return-object p0
.end method

.method public a(Landroid/os/Bundle;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->m:Landroid/os/Bundle;

    return-object p0
.end method

.method public a(Lcom/yandex/metrica/push/core/notification/d;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/core/notification/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->e:Lcom/yandex/metrica/push/core/notification/d;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q$b;->l:Z

    return-object p0
.end method

.method public a()Lcom/yandex/metrica/push/impl/q;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/yandex/metrica/push/impl/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/metrica/push/impl/q;-><init>(Lcom/yandex/metrica/push/impl/q$b;Lcom/yandex/metrica/push/impl/q$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q$b;->o:Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q$b;->n:Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q$b;->k:Z

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q$b;->p:Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/q$b;->c:Ljava/lang/String;

    return-object p0
.end method
