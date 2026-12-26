.class public final Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "ProfileInfoTagPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoTagPagingAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoTagPagingAdapter.kt\ncom/sportsvanceds/profile/ui/adapters/ProfileInfoTagPagingAdapter\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,26:1\n33#2,3:27\n*S KotlinDebug\n*F\n+ 1 ProfileInfoTagPagingAdapter.kt\ncom/sportsvanceds/profile/ui/adapters/ProfileInfoTagPagingAdapter\n*L\n18#1:27,3\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final state$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "state"

    const-string v3, "getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;"

    const-class v4, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    .line 16
    new-instance v2, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$1;

    invoke-direct {v2, p2}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/tags/ProfileInfoTagPagingAdapterDelegateKt;->ProfileInfoTagPagingAdapterDelegate(ZLkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;[Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)V

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->retry:Lkotlin/jvm/functions/Function0;

    .line 18
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    sget-object p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;)V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final getState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    return-object v0
.end method

.method public final setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->state$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/adapters/ProfileInfoTagPagingAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
