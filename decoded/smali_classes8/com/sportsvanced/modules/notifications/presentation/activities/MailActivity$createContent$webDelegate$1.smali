.class final Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->createContent(Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 92
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;->this$0:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->access$openUrl(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Ljava/lang/String;)V

    return-void
.end method
