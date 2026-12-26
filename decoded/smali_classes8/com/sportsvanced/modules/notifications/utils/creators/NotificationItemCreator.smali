.class public abstract Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;
.super Ljava/lang/Object;
.source "NotificationItemCreator.kt"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/creators/NotificationItemCreator;->context:Landroid/content/Context;

    return-object v0
.end method
