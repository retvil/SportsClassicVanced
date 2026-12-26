.class final Lcom/yandex/appmetrica/push/firebase/impl/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/appmetrica/push/firebase/impl/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/appmetrica/push/firebase/impl/i;


# direct methods
.method constructor <init>(Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a:Lcom/yandex/appmetrica/push/firebase/impl/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/appmetrica/push/firebase/impl/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a:Lcom/yandex/appmetrica/push/firebase/impl/i;

    invoke-virtual {v0}, Lcom/yandex/appmetrica/push/firebase/impl/i;->a()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v0

    const-string v1, "extractor.extractIdentifier()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a$d;->a()Lcom/yandex/appmetrica/push/firebase/impl/h;

    move-result-object v0

    return-object v0
.end method
