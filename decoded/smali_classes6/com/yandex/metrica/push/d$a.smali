.class public Lcom/yandex/metrica/push/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final d:Lcom/yandex/metrica/push/d$a;


# instance fields
.field public final a:Lcom/yandex/metrica/push/d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/d$a;

    sget-object v1, Lcom/yandex/metrica/push/d$b;->a:Lcom/yandex/metrica/push/d$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/d$a;-><init>(Lcom/yandex/metrica/push/d$b;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/d$a;->d:Lcom/yandex/metrica/push/d$a;

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/push/d$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/push/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/d$a;->a:Lcom/yandex/metrica/push/d$b;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/push/d$a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/metrica/push/d$a;->c:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/yandex/metrica/push/d$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/d$a;->d:Lcom/yandex/metrica/push/d$a;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/d$a;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/d$a;

    sget-object v1, Lcom/yandex/metrica/push/d$b;->b:Lcom/yandex/metrica/push/d$b;

    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/metrica/push/d$a;-><init>(Lcom/yandex/metrica/push/d$b;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
