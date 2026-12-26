.class public final synthetic Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/vk/api/sdk/internal/ApiCommand;


# direct methods
.method public synthetic constructor <init>(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda0;->f$0:Lcom/vk/api/sdk/internal/ApiCommand;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda0;->f$0:Lcom/vk/api/sdk/internal/ApiCommand;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vk/api/sdk/VK;->$r8$lambda$thDoqhqvvqs8RMBZj0ShwHF6oJY(Lcom/vk/api/sdk/internal/ApiCommand;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method
