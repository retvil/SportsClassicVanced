.class public final Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;
.super Ljava/lang/Object;
.source "PushDirectReplyAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;-><init>()V

    return-void
.end method

.method private final getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;ILjava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 60
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->getReceiver()Lkotlin/reflect/KClass;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 62
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "KEY_NOTIFICATION_ID"

    .line 63
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "KEY_PAYLOAD"

    .line 64
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private final getRemoteInput(Ljava/lang/String;)Landroidx/core/app/RemoteInput;
    .locals 2

    .line 48
    new-instance v0, Landroidx/core/app/RemoteInput$Builder;

    const-string v1, "KEY_TEXT_REPLY"

    invoke-direct {v0, v1}, Landroidx/core/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p1}, Landroidx/core/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroidx/core/app/RemoteInput$Builder;

    .line 50
    invoke-virtual {v0}, Landroidx/core/app/RemoteInput$Builder;->build()Landroidx/core/app/RemoteInput;

    move-result-object p1

    const-string v0, "run(...)"

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final get(Landroid/content/Context;Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;ILcom/sportsvanced/modules/core/push/directreply/payload/PushPayload;)Landroidx/core/app/NotificationCompat$Action;
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "information"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->getReplyLabel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;->getRemoteInput(Ljava/lang/String;)Landroidx/core/app/RemoteInput;

    move-result-object v0

    .line 26
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "toJson(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyAction$Companion;->getIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 28
    :cond_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p4, v1, :cond_1

    const/high16 p4, 0xa000000

    goto :goto_0

    :cond_1
    const/high16 p4, 0x8000000

    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x3e8

    .line 33
    invoke-static {v1, v2, p3, p4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 40
    new-instance p4, Landroidx/core/app/NotificationCompat$Action$Builder;

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->getReplyIcon()I

    move-result v1

    .line 42
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->getLabel()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-direct {p4, v1, p1, p3}, Landroidx/core/app/NotificationCompat$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 44
    invoke-virtual {p4, v0}, Landroidx/core/app/NotificationCompat$Action$Builder;->addRemoteInput(Landroidx/core/app/RemoteInput;)Landroidx/core/app/NotificationCompat$Action$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action$Builder;->build()Landroidx/core/app/NotificationCompat$Action;

    move-result-object p1

    return-object p1
.end method
