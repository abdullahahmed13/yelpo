.class public final Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "RequestAPhoneCallBottomSheetFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/da0/j;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/util/a;

.field public k:Lcom/yelp/android/cookbook/CookbookButton;

.field public l:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public m:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public final n:Lcom/yelp/android/oc0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;Ljava/lang/String;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->h:Lcom/yelp/android/da0/j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->j:Lcom/yelp/android/util/a;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/oc0/b;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yelp/android/oc0/b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->n:Lcom/yelp/android/oc0/b;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookButton;->q(Z)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "requestACallButton"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d062d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0351

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 16
    .line 17
    const v0, 0x7f0a121b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 30
    .line 31
    const v0, 0x7f0a1218

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->m:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const-string v1, "phoneNumberInput"

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->n:Lcom/yelp/android/oc0/b;

    .line 53
    .line 54
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->L0:Lcom/yelp/android/oc0/b;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->i:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-object v1, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/f00/f;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/f00/f;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p1, "requestACallButton"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public final s7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v1, "phoneNumber"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const-string v0, "phoneNumberInput"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
.end method

.method public final t7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "phoneNumberInput"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->j:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    const v4, 0x7f130756

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "getString(...)"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/oc0/a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/oc0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x7d0

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
