.class final Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "UserInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/data/model/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/sportsvanced/modules/profile/data/model/Gender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/profile/data/model/UserInfo;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/model/UserInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;->this$0:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 10

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;->this$0:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;->this$0:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getRegion()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;->this$0:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
