.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;
.super Landroid/widget/BaseAdapter;
.source "BaseSVAdapter.java"


# instance fields
.field protected final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/BaseSVAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method
