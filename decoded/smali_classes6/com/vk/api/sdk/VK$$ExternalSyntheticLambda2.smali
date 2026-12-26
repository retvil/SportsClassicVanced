.class public final synthetic Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/VK$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Exception;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vk/api/sdk/VK;->$r8$lambda$4YmADIJUuiYa2v-hQqia5Phjoaw(Ljava/lang/Exception;Lcom/vk/api/sdk/VKApiCallback;)V

    return-void
.end method
