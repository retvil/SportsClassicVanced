.class public final Lcom/sportsvanced/modules/core/util/extensions/FragmentKt;
.super Ljava/lang/Object;
.source "fragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nfragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 fragment.kt\ncom/sportsvanceds/core/util/extensions/FragmentKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18:1\n13#1,4:20\n1#2:19\n*S KotlinDebug\n*F\n+ 1 fragment.kt\ncom/sportsvanceds/core/util/extensions/FragmentKt\n*L\n9#1:20,4\n*E\n"
.end annotation


# direct methods
.method public static final ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method
