.class final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
        "Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 275
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$toggleFriend$2$2$1;->invoke(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v1, p1

    .line 275
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;->copy$default(Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/sportsvanced/modules/search/ui/items/UserSearchItem;

    move-result-object p1

    return-object p1
.end method
