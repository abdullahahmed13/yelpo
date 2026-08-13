.class public final Lcom/yelp/android/gj1/d;
.super Ljava/lang/Object;
.source "RaqPhoneInputFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gj1/d;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;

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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/gj1/d;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;->T7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p3, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$c;

    .line 17
    .line 18
    invoke-direct {p3, p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/a$c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/mv1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;->T7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object p3, p3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;->T7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p3, p3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 51
    .line 52
    sget-object p4, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    const/16 v0, 0xe

    .line 59
    .line 60
    if-gt p4, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/RaqPhoneInputFragment;->T7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
