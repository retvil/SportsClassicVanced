.class public final synthetic Lcom/my/tracker/obfuscated/b$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/b;

.field public final synthetic f$1:Lcom/my/tracker/obfuscated/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/b;Lcom/my/tracker/obfuscated/l0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/b$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/obfuscated/b;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/b$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/obfuscated/l0;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/b$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/obfuscated/b;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/b$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/obfuscated/l0;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {v0, v1, p1}, Lcom/my/tracker/obfuscated/b;->$r8$lambda$frhZJNeItcnBj66ci42IM2xG1fw(Lcom/my/tracker/obfuscated/b;Lcom/my/tracker/obfuscated/l0;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method
