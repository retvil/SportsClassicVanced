.class public final synthetic Lcom/my/target/z$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/my/target/z;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/my/target/t7;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/z;ILcom/my/target/t7;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/z;

    iput p2, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/t7;

    iput-object p4, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/z;

    iget v1, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/t7;

    iget-object v3, p0, Lcom/my/target/z$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/my/target/z;->$r8$lambda$LvO0y-iT4GwQYr6FOOvf4jmt938(Lcom/my/target/z;ILcom/my/target/t7;Ljava/lang/String;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method
