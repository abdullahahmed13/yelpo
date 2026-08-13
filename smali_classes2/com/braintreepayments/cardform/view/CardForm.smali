.class public Lcom/braintreepayments/cardform/view/CardForm;
.super Landroid/widget/LinearLayout;
.source "CardForm.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/braintreepayments/cardform/view/CardEditText;

.field public d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

.field public e:Lcom/braintreepayments/cardform/view/CvvEditText;

.field public f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

.field public l:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/braintreepayments/api/r;

.field public x:Lcom/braintreepayments/api/CardDetailsFragment;

.field public y:Lcom/braintreepayments/api/AddCardFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 3
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->v:Z

    .line 4
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 7
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->v:Z

    .line 8
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->a()V

    return-void
.end method

.method public static f(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0142

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a0264

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0a0263

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/braintreepayments/cardform/view/CardEditText;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 41
    .line 42
    const v0, 0x7f0a0269

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 52
    .line 53
    const v0, 0x7f0a0268

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 63
    .line 64
    const v0, 0x7f0a0265

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 74
    .line 75
    const v0, 0x7f0a0266

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f0a026e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v0, 0x7f0a026d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 107
    .line 108
    const v0, 0x7f0a026c

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f0a0267

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->k:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    .line 129
    .line 130
    const v0, 0x7f0a026a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    .line 140
    .line 141
    const v0, 0x7f0a026b

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->m:Landroid/widget/TextView;

    .line 151
    .line 152
    const v0, 0x7f0a026f

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->n:Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->e(Landroid/widget/EditText;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 201
    .line 202
    iput-object p0, v0, Lcom/braintreepayments/cardform/view/CardEditText;->m:Lcom/braintreepayments/cardform/view/CardForm;

    .line 203
    .line 204
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->v:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->v:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardholderNameEditText;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardEditText;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->p:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v0, v3

    .line 50
    :cond_4
    :goto_2
    iget-boolean v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->q:Z

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CvvEditText;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v0, v3

    .line 67
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/PostalCodeEditText;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    return v2

    .line 82
    :cond_7
    return v3

    .line 83
    :cond_8
    return v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "input_method"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->g()Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->g()Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p2}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/dg/e;->a(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v3, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const v4, 0x7f0802fb

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const v4, 0x7f0802fa

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const v4, 0x7f0802f9

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const v4, 0x7f0802f8

    .line 46
    .line 47
    .line 48
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const v4, 0x7f080309

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const v4, 0x7f080308

    .line 60
    .line 61
    .line 62
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const p1, 0x7f080306

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const p1, 0x7f080305

    .line 74
    .line 75
    .line 76
    :goto_4
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->p:Z

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->q:Z

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Landroid/widget/ImageView;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->k:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    .line 139
    .line 140
    invoke-virtual {p0, p1, v2}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v2}, Lcom/braintreepayments/cardform/view/CardForm;->d(Lcom/braintreepayments/cardform/view/ErrorEditText;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->m:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->n:Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->t:Z

    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->f(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    move p1, v2

    .line 161
    :goto_5
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ge p1, v0, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr v3, v1

    .line 184
    const/4 v4, 0x0

    .line 185
    if-ne p1, v3, :cond_5

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_5
    const/4 v3, 0x5

    .line 199
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 206
    .line 207
    .line 208
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->n:Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

    .line 212
    .line 213
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->u:Z

    .line 214
    .line 215
    iget-boolean v1, p1, Lcom/braintreepayments/cardform/view/InitialValueCheckBox;->e:Z

    .line 216
    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->p:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->q:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->k()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->x:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/CardDetailsFragment;->q7(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->w:Lcom/braintreepayments/api/r;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/cg/a;->L2()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/braintreepayments/cardform/view/CardForm;->x:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/braintreepayments/api/CardDetailsFragment;->q7(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
