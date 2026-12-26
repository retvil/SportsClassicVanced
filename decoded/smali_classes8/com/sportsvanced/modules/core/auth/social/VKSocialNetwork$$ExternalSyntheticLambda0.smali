.class public final synthetic Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;

    check-cast p1, Lcom/vk/api/sdk/auth/VKAuthenticationResult;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;->$r8$lambda$2zBWYe4May6Mg16P0bA6iqz5Y4M(Lcom/sportsvanced/modules/core/auth/social/VKSocialNetwork;Lcom/vk/api/sdk/auth/VKAuthenticationResult;)V

    return-void
.end method
