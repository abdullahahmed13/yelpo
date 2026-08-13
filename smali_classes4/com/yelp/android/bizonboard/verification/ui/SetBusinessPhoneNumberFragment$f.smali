.class public final Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;
.super Ljava/lang/Object;
.source "SetBusinessPhoneNumberFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    iput-object p3, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
