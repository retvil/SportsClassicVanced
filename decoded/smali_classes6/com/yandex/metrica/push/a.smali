.class public Lcom/yandex/metrica/push/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/a$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/metrica/push/a$b;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/push/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->a(Lcom/yandex/metrica/push/a$b;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/metrica/push/a;->a:Z

    .line 4
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->b(Lcom/yandex/metrica/push/a$b;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/a;->b:Z

    .line 5
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->c(Lcom/yandex/metrica/push/a$b;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/a;->c:Z

    .line 6
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->d(Lcom/yandex/metrica/push/a$b;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/a;->d:Z

    .line 7
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->e(Lcom/yandex/metrica/push/a$b;)Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/a;->e:Z

    .line 8
    invoke-static {p1}, Lcom/yandex/metrica/push/a$b;->f(Lcom/yandex/metrica/push/a$b;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/a;->f:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/metrica/push/a$b;Lcom/yandex/metrica/push/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/a;-><init>(Lcom/yandex/metrica/push/a$b;)V

    return-void
.end method

.method public static a()Lcom/yandex/metrica/push/a$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/a$b;

    invoke-direct {v0}, Lcom/yandex/metrica/push/a$b;-><init>()V

    return-object v0
.end method
