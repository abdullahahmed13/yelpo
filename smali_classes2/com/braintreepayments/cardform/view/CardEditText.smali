.class public Lcom/braintreepayments/cardform/view/CardEditText;
.super Lcom/braintreepayments/cardform/view/ErrorEditText;
.source "CardEditText.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public j:Z

.field public k:Z

.field public l:Lcom/braintreepayments/cardform/utils/CardType;

.field public m:Lcom/braintreepayments/cardform/view/CardForm;

.field public n:Landroid/text/method/TransformationMethod;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->j:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->k:Z

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    const p1, 0x7f08030d

    .line 5
    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardEditText;->l(I)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->m()V

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->j:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->k:Z

    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    const p1, 0x7f08030d

    .line 13
    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardEditText;->l(I)V

    .line 14
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->m()V

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/yelp/android/eg/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardEditText;->l(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/utils/CardType;->getSpaceIndices()[I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    array-length v3, v0

    .line 47
    :goto_1
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    aget v4, v0, v2

    .line 50
    .line 51
    if-gt v4, v1, :cond_1

    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/eg/c;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/yelp/android/eg/c;-><init>()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v4, -0x1

    .line 59
    .line 60
    const/16 v7, 0x21

    .line 61
    .line 62
    invoke-interface {p1, v5, v6, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/braintreepayments/cardform/utils/CardType;->getMaxCardLength()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->i()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->e()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    .line 98
    .line 99
    if-eq p1, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->k:Z

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    instance-of p1, p1, Lcom/yelp/android/dg/a;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/dg/a;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f130362

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f130361

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/braintreepayments/cardform/utils/CardType;->validate(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/braintreepayments/cardform/utils/CardType;->forCardNumber(Ljava/lang/String;)Lcom/braintreepayments/cardform/utils/CardType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 14
    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 18
    .line 19
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/braintreepayments/cardform/utils/CardType;->getMaxCardLength()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v2, v1, [Landroid/text/InputFilter;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->m:Lcom/braintreepayments/cardform/view/CardForm;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 49
    .line 50
    iput-object v2, v4, Lcom/braintreepayments/cardform/view/CvvEditText;->j:Lcom/braintreepayments/cardform/utils/CardType;

    .line 51
    .line 52
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/braintreepayments/cardform/utils/CardType;->getSecurityCodeLength()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 62
    .line 63
    aput-object v5, v1, v3

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/braintreepayments/cardform/utils/CardType;->getSecurityCodeName()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4}, Lcom/braintreepayments/cardform/view/ErrorEditText;->g()Lcom/google/android/material/textfield/TextInputLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/braintreepayments/cardform/view/ErrorEditText;->g()Lcom/google/android/material/textfield/TextInputLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->v(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->y:Lcom/braintreepayments/api/AddCardFragment;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/braintreepayments/api/AddCardFragment;->r7(Lcom/braintreepayments/cardform/utils/CardType;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->k:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->i()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lcom/yelp/android/dg/a;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->n:Landroid/text/method/TransformationMethod;

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/dg/a;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
