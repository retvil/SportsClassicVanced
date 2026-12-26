.class public final Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;
.super Ljava/lang/Object;
.source "BaseInputMask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/util/mask/BaseInputMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaskKey"
.end annotation


# instance fields
.field private final filter:Ljava/lang/String;

.field private final key:C

.field private final placeholder:C


# direct methods
.method public constructor <init>(CLjava/lang/String;C)V
    .locals 0

    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    iput-char p1, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->key:C

    .line 308
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->filter:Ljava/lang/String;

    .line 309
    iput-char p3, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->placeholder:C

    return-void
.end method


# virtual methods
.method public final getFilter()Ljava/lang/String;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->filter:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()C
    .locals 1

    .line 307
    iget-char v0, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->key:C

    return v0
.end method

.method public final getPlaceholder()C
    .locals 1

    .line 309
    iget-char v0, p0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;->placeholder:C

    return v0
.end method
