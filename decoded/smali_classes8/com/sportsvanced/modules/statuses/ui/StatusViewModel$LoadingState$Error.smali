.class public final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;
.super Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
.source "StatusViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final action:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->title:Ljava/lang/String;

    .line 147
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->message:Ljava/lang/String;

    .line 148
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Error;->title:Ljava/lang/String;

    return-object v0
.end method
