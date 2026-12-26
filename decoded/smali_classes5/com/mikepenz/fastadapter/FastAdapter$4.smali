.class Lcom/mikepenz/fastadapter/FastAdapter$4;
.super Ljava/lang/Object;
.source "FastAdapter.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/FastAdapter;->getItemById(J)Landroidx/core/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mikepenz/fastadapter/FastAdapter;

.field final synthetic val$identifier:J


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/FastAdapter;J)V
    .locals 0

    .line 871
    iput-object p1, p0, Lcom/mikepenz/fastadapter/FastAdapter$4;->this$0:Lcom/mikepenz/fastadapter/FastAdapter;

    iput-wide p2, p0, Lcom/mikepenz/fastadapter/FastAdapter$4;->val$identifier:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z
    .locals 0
    .param p1    # Lcom/mikepenz/fastadapter/IAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/mikepenz/fastadapter/IItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 874
    invoke-interface {p3}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/mikepenz/fastadapter/FastAdapter$4;->val$identifier:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
