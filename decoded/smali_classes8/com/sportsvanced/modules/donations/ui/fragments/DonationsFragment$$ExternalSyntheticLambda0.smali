.class public final synthetic Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->$r8$lambda$tdI8neoTzOpnlmB1HRgkD501AeY(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Z)V

    return-void
.end method
