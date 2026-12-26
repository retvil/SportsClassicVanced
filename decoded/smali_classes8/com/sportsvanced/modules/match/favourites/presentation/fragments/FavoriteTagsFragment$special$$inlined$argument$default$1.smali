.class public final synthetic Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "bundle.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/Fragment;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nbundle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt$argument$1\n*L\n1#1,146:1\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x1

    const-class v2, Lcom/sportsvanced/modules/core/util/extensions/FragmentKt;

    const-string v3, "ensureArgs"

    const-string v4, "ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/FragmentKt;->ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$special$$inlined$argument$default$1;->invoke(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
