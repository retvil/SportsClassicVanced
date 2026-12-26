.class public Lcom/yandex/metrica/push/impl/o0;
.super Lcom/yandex/metrica/push/impl/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/o0$a;,
        Lcom/yandex/metrica/push/impl/o0$b;,
        Lcom/yandex/metrica/push/impl/o0$c;,
        Lcom/yandex/metrica/push/impl/o0$e;,
        Lcom/yandex/metrica/push/impl/o0$d;,
        Lcom/yandex/metrica/push/impl/o0$f;,
        Lcom/yandex/metrica/push/impl/o0$g;
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/push/impl/o0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/push/impl/o0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/p0$a;->d:Lcom/yandex/metrica/push/impl/p0$a;

    invoke-direct {p0, v0, p2}, Lcom/yandex/metrica/push/impl/p0;-><init>(Lcom/yandex/metrica/push/impl/p0$a;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o0;->c:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/yandex/metrica/push/impl/o0;->d:Lcom/yandex/metrica/push/impl/o0$a;

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$a;

    sget-object v2, Lcom/yandex/metrica/push/impl/o0$b;->c:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$c;

    const/4 v2, 0x0

    .line 3
    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/push/impl/o0$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$e;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/impl/o0$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$a;

    sget-object v2, Lcom/yandex/metrica/push/impl/o0$b;->d:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$d;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/o0$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$c;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/impl/o0$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$a;

    sget-object v2, Lcom/yandex/metrica/push/impl/o0$b;->f:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 2
    .param p0    # Ljava/lang/String;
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$g;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/impl/o0$g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$f;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/impl/o0$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$a;

    sget-object v2, Lcom/yandex/metrica/push/impl/o0$b;->b:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method

.method static e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/impl/o0;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/o0;

    new-instance v1, Lcom/yandex/metrica/push/impl/o0$a;

    sget-object v2, Lcom/yandex/metrica/push/impl/o0$b;->g:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/impl/o0$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "notification_id"

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "action"

    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/yandex/metrica/push/impl/o0;->d:Lcom/yandex/metrica/push/impl/o0$a;

    invoke-virtual {v2}, Lcom/yandex/metrica/push/impl/o0$a;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
