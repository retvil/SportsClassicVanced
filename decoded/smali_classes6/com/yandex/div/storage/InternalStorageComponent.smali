.class public final Lcom/yandex/div/storage/InternalStorageComponent;
.super Ljava/lang/Object;
.source "InternalStorageComponent.kt"

# interfaces
.implements Lcom/yandex/div/storage/DivStorageComponent;


# instance fields
.field private final rawJsonRepository:Lcom/yandex/div/storage/RawJsonRepository;

.field private final repository:Lcom/yandex/div/storage/DivDataRepository;

.field private final storage:Lcom/yandex/div/storage/DivStorage;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/DivDataRepository;Lcom/yandex/div/storage/RawJsonRepository;Lcom/yandex/div/storage/DivStorage;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawJsonRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/div/storage/InternalStorageComponent;->repository:Lcom/yandex/div/storage/DivDataRepository;

    .line 8
    iput-object p2, p0, Lcom/yandex/div/storage/InternalStorageComponent;->rawJsonRepository:Lcom/yandex/div/storage/RawJsonRepository;

    .line 9
    iput-object p3, p0, Lcom/yandex/div/storage/InternalStorageComponent;->storage:Lcom/yandex/div/storage/DivStorage;

    return-void
.end method


# virtual methods
.method public getRawJsonRepository()Lcom/yandex/div/storage/RawJsonRepository;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/div/storage/InternalStorageComponent;->rawJsonRepository:Lcom/yandex/div/storage/RawJsonRepository;

    return-object v0
.end method
