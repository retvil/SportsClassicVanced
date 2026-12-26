.class public Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "FragmentAdapter.java"


# instance fields
.field private final fragments:[Landroidx/fragment/app/Fragment;

.field private final titles:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;[Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->titles:[Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->fragments:[Landroidx/fragment/app/Fragment;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/adapters/pager/FragmentAdapter;->titles:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method
