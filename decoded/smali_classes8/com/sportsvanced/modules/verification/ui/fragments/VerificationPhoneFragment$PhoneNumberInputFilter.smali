.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;
.super Ljava/lang/Object;
.source "VerificationPhoneFragment.kt"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PhoneNumberInputFilter"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationPhoneFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,193:1\n440#2:194\n462#2:195\n1183#2,2:196\n463#2,2:198\n1185#2:200\n465#2:201\n*S KotlinDebug\n*F\n+ 1 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter\n*L\n150#1:194\n150#1:195\n150#1:196,2\n150#1:198,2\n150#1:200\n150#1:201\n*E\n"
.end annotation


# instance fields
.field private lastInput:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dest"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 143
    iget-wide v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;->lastInput:J

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    sub-long v2, v0, v2

    const-wide/16 v6, 0x1f4

    cmp-long v2, v2, v6

    if-gez v2, :cond_0

    if-nez p5, :cond_0

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p6, p4, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p3, p4, :cond_0

    return-object v5

    .line 146
    :cond_0
    iput-wide v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PhoneNumberInputFilter;->lastInput:J

    .line 148
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 440
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    move p4, p3

    .line 1184
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p6

    if-ge p4, p6, :cond_4

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p6

    .line 150
    invoke-static {p6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "+"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move v0, p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    .line 463
    invoke-interface {p2, p6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object p2

    :cond_5
    return-object v5
.end method
