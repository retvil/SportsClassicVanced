.class public Lcom/yandex/metrica/push/impl/o0$f;
.super Lcom/yandex/metrica/push/impl/o0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "f"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/o0$b;->j:Lcom/yandex/metrica/push/impl/o0$b;

    invoke-direct {p0, v0}, Lcom/yandex/metrica/push/impl/o0$a;-><init>(Lcom/yandex/metrica/push/impl/o0$b;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/o0$f;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/o0$f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yandex/metrica/push/impl/o0$a;->a()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o0$f;->b:Ljava/lang/String;

    const-string v2, "category"

    .line 2
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/o0$f;->c:Ljava/lang/String;

    const-string v2, "details"

    .line 3
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
