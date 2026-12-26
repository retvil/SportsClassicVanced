.class public final synthetic Lcom/sportsvanced/modules/utils/IOUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Predicate;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/IOUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/IOUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/IOUtils;->$r8$lambda$bmMNCyrHbNf0oacaLK0ED6IBGvI(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
