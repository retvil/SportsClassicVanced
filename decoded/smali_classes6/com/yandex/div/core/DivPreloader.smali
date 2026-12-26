.class public Lcom/yandex/div/core/DivPreloader;
.super Ljava/lang/Object;
.source "DivPreloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivPreloader$Callback;,
        Lcom/yandex/div/core/DivPreloader$Companion;,
        Lcom/yandex/div/core/DivPreloader$DownloadCallback;,
        Lcom/yandex/div/core/DivPreloader$PreloadReference;,
        Lcom/yandex/div/core/DivPreloader$PreloadVisitor;,
        Lcom/yandex/div/core/DivPreloader$Ticket;,
        Lcom/yandex/div/core/DivPreloader$TicketImpl;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/core/DivPreloader$Companion;

.field private static final NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;


# instance fields
.field private final customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

.field private final customViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

.field private final extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

.field private final imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;


# direct methods
.method public static synthetic $r8$lambda$mXtRVyl375ZESQZl0dvaycJfspg(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK$lambda$0(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div/core/DivPreloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/DivPreloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/DivPreloader;->Companion:Lcom/yandex/div/core/DivPreloader$Companion;

    .line 56
    new-instance v0, Lcom/yandex/div/core/DivPreloader$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/core/DivPreloader$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/DivImagePreloader;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)V
    .locals 1

    const-string v0, "extensionController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/yandex/div/core/DivPreloader;->imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;

    .line 24
    iput-object p2, p0, Lcom/yandex/div/core/DivPreloader;->customViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    .line 25
    iput-object p3, p0, Lcom/yandex/div/core/DivPreloader;->customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 26
    iput-object p4, p0, Lcom/yandex/div/core/DivPreloader;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    return-void
.end method

.method private static final NO_CALLBACK$lambda$0(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic access$getCustomContainerViewAdapter$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->customContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getCustomViewAdapter$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/DivCustomViewAdapter;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->customViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getExtensionController$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/extension/DivExtensionController;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    return-object p0
.end method

.method public static final synthetic access$getImagePreloader$p(Lcom/yandex/div/core/DivPreloader;)Lcom/yandex/div/core/view2/DivImagePreloader;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div/core/DivPreloader;->imagePreloader:Lcom/yandex/div/core/view2/DivImagePreloader;

    return-object p0
.end method

.method public static synthetic preload$default(Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;ILjava/lang/Object;)Lcom/yandex/div/core/DivPreloader$Ticket;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 48
    sget-object p3, Lcom/yandex/div/core/DivPreloader;->NO_CALLBACK:Lcom/yandex/div/core/DivPreloader$Callback;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/DivPreloader;->preload(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;)Lcom/yandex/div/core/DivPreloader$Ticket;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: preload"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public preload(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/DivPreloader$Callback;)Lcom/yandex/div/core/DivPreloader$Ticket;
    .locals 2

    const-string v0, "div"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/yandex/div/core/DivPreloader$DownloadCallback;

    invoke-direct {v0, p3}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;-><init>(Lcom/yandex/div/core/DivPreloader$Callback;)V

    .line 50
    new-instance v1, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;

    invoke-direct {v1, p0, v0, p3, p2}, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;-><init>(Lcom/yandex/div/core/DivPreloader;Lcom/yandex/div/core/DivPreloader$DownloadCallback;Lcom/yandex/div/core/DivPreloader$Callback;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    invoke-virtual {v1, p1}, Lcom/yandex/div/core/DivPreloader$PreloadVisitor;->preload(Lcom/yandex/div2/Div;)Lcom/yandex/div/core/DivPreloader$Ticket;

    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lcom/yandex/div/core/DivPreloader$DownloadCallback;->onFullPreloadStarted()V

    return-object p1
.end method
