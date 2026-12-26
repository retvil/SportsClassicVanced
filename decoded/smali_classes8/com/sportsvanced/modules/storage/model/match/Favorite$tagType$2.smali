.class final Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Favorite.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/storage/model/match/TagType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/storage/model/match/Favorite;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;->this$0:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;->invoke()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;->this$0:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->ORGANISATION:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 55
    :pswitch_2
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TOURNAMENT:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 57
    :pswitch_3
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->STADIUM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 53
    :pswitch_4
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->PLAYER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 54
    :pswitch_5
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->TEAM:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_0

    .line 59
    :pswitch_6
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->OTHER:Lcom/sportsvanced/modules/storage/model/match/TagType;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
