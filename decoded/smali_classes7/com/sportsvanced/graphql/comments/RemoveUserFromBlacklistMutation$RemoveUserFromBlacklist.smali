.class public final Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;
.super Ljava/lang/Object;
.source "RemoveUserFromBlacklistMutation.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveUserFromBlacklist"
.end annotation


# instance fields
.field private final success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/RemoveUserFromBlacklistMutation$RemoveUserFromBlacklist;->success:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RemoveUserFromBlacklist(success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
