.class public final synthetic Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$WhenMappings;
.super Ljava/lang/Object;
.source "FontSizePreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->values()[Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->FEED_LIST:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->COMMENTS:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
