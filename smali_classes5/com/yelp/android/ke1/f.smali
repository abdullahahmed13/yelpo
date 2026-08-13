.class public final Lcom/yelp/android/ke1/f;
.super Ljava/lang/Object;
.source "RaqPSLLoginBottomSheetFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ke1/f;->a:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ke1/f;->a:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 11
    .line 12
    const-string v2, "username"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    :goto_1
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const v2, 0x7f130755

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v4, "getString(...)"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 91
    .line 92
    :goto_2
    iget-object v0, v0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    const-string p1, "openMailAppButton"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
