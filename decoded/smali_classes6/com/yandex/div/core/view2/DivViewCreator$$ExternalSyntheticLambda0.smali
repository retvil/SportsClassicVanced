.class public final synthetic Lcom/yandex/div/core/view2/DivViewCreator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/DivViewCreator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/DivViewCreator$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/DivViewCreator;

    return-void
.end method


# virtual methods
.method public final createView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivViewCreator$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/core/view2/DivViewCreator;

    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->$r8$lambda$1Qu4MEE_C9omK2yQRCtk0wPxU78(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    move-result-object v0

    return-object v0
.end method
