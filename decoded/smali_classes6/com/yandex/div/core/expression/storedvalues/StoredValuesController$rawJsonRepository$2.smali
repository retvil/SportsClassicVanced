.class final Lcom/yandex/div/core/expression/storedvalues/StoredValuesController$rawJsonRepository$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StoredValuesController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;-><init>(Ldagger/Lazy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/div/storage/RawJsonRepository;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $divStorageComponentLazy:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/Lazy<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController$rawJsonRepository$2;->$divStorageComponentLazy:Ldagger/Lazy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yandex/div/storage/RawJsonRepository;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController$rawJsonRepository$2;->$divStorageComponentLazy:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/storage/DivStorageComponent;

    invoke-interface {v0}, Lcom/yandex/div/storage/DivStorageComponent;->getRawJsonRepository()Lcom/yandex/div/storage/RawJsonRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController$rawJsonRepository$2;->invoke()Lcom/yandex/div/storage/RawJsonRepository;

    move-result-object v0

    return-object v0
.end method
