.class public final synthetic Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Predicate;


# instance fields
.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter$$ExternalSyntheticLambda0;->f$0:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter$$ExternalSyntheticLambda0;->f$0:I

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;->$r8$lambda$12pS3VFZUG4w1v_1J0bx7vbdj0Y(ILcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method
