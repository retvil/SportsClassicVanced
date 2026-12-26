.class final Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TransferSvFavoritesMigration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/update/TransferSvFavoritesMigration;->readFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.update.TransferSvFavoritesMigration"
    f = "TransferSvFavoritesMigration.kt"
    l = {
        0x7e
    }
    m = "readFavorites"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;


# direct methods
.method constructor <init>(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$readFavorites$1;->this$0:Lcom/sportsvanced/update/TransferSvFavoritesMigration;

    invoke-static {p1, p0}, Lcom/sportsvanced/update/TransferSvFavoritesMigration;->access$readFavorites(Lcom/sportsvanced/update/TransferSvFavoritesMigration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
