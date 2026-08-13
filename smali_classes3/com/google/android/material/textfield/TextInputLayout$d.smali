.class public Lcom/google/android/material/textfield/TextInputLayout$d;
.super Lcom/yelp/android/p7/a;
.source "TextInputLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/TextInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/q7/m;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, p1, v2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$d;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->g()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p1, Lcom/google/android/material/textfield/TextInputLayout;->i:Lcom/yelp/android/kq/k;

    .line 30
    .line 31
    iget-boolean v6, v5, Lcom/yelp/android/kq/k;->k:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v5, v5, Lcom/yelp/android/kq/k;->j:Ljava/lang/CharSequence;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v2

    .line 39
    :goto_1
    iget-boolean v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->p:Ljava/lang/CharSequence;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v6, v2

    .line 47
    :goto_2
    iget v7, p1, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 48
    .line 49
    iget-boolean v8, p1, Lcom/google/android/material/textfield/TextInputLayout;->j:Z

    .line 50
    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    iget-boolean v8, p1, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    iget-object v8, p1, Lcom/google/android/material/textfield/TextInputLayout;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-boolean p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->l1:Z

    .line 74
    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v11, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    const/4 v11, 0x1

    .line 91
    :goto_4
    if-nez v9, :cond_6

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const-string v4, ""

    .line 99
    .line 100
    :goto_5
    if-nez v8, :cond_7

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Lcom/yelp/android/q7/m;->b0(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_8

    .line 111
    .line 112
    invoke-virtual {p2, v4}, Lcom/yelp/android/q7/m;->b0(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    if-eqz v6, :cond_9

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v9, ", "

    .line 128
    .line 129
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->b0(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {p2, v6}, Lcom/yelp/android/q7/m;->b0(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    .line 158
    .line 159
    .line 160
    :cond_a
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-ne p1, v7, :cond_b

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    const/4 v7, -0x1

    .line 170
    :goto_7
    invoke-virtual {p2, v7}, Lcom/yelp/android/q7/m;->N(I)V

    .line 171
    .line 172
    .line 173
    if-eqz v11, :cond_d

    .line 174
    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v5, v2

    .line 179
    :goto_8
    invoke-virtual {p2, v5}, Lcom/yelp/android/q7/m;->G(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    if-eqz v1, :cond_e

    .line 183
    .line 184
    const p1, 0x7f0a122f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroid/view/View;->setLabelFor(I)V

    .line 188
    .line 189
    .line 190
    :cond_e
    return-void
.end method
