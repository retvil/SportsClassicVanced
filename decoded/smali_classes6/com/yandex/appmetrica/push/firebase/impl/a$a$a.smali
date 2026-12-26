.class final Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/appmetrica/push/firebase/impl/a$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;


# direct methods
.method constructor <init>(Lcom/yandex/appmetrica/push/firebase/impl/a$a;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->a()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a:Lcom/yandex/appmetrica/push/firebase/impl/a$a;

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$a$a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
