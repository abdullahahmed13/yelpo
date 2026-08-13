.class public final Lcom/yelp/android/ck/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lcom/yelp/android/ck/d;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x31

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x31

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    or-int v3, v0, v1

    .line 12
    .line 13
    shl-int/2addr v3, v2

    .line 14
    xor-int/2addr v0, v1

    .line 15
    sub-int/2addr v3, v0

    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    rem-int/2addr v3, v0

    .line 19
    sput v3, Lcom/yelp/android/ck/d;->b:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ck/d;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget v3, Lcom/yelp/android/ck/d;->c:I

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x62

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x62

    .line 35
    .line 36
    add-int/2addr v5, v3

    .line 37
    xor-int/lit8 v3, v5, -0x1

    .line 38
    .line 39
    rsub-int/lit8 v3, v3, -0x2

    .line 40
    .line 41
    rem-int/2addr v3, v0

    .line 42
    sput v3, Lcom/yelp/android/ck/d;->b:I

    .line 43
    .line 44
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->J7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sget v3, Lcom/yelp/android/ck/d;->b:I

    .line 51
    .line 52
    and-int/lit8 v5, v3, 0x77

    .line 53
    .line 54
    not-int v6, v5

    .line 55
    or-int/lit8 v3, v3, 0x77

    .line 56
    .line 57
    and-int/2addr v3, v6

    .line 58
    shl-int/2addr v5, v2

    .line 59
    neg-int v5, v5

    .line 60
    neg-int v5, v5

    .line 61
    not-int v5, v5

    .line 62
    sub-int/2addr v3, v5

    .line 63
    sub-int/2addr v3, v2

    .line 64
    rem-int/lit16 v5, v3, 0x80

    .line 65
    .line 66
    sput v5, Lcom/yelp/android/ck/d;->c:I

    .line 67
    .line 68
    rem-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget v3, Lcom/yelp/android/ck/d;->c:I

    .line 88
    .line 89
    xor-int/lit8 v5, v3, 0x75

    .line 90
    .line 91
    and-int/lit8 v3, v3, 0x75

    .line 92
    .line 93
    or-int/2addr v3, v5

    .line 94
    shl-int/2addr v3, v2

    .line 95
    neg-int v5, v5

    .line 96
    not-int v5, v5

    .line 97
    invoke-static {v3, v5, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sput v3, Lcom/yelp/android/ck/d;->b:I

    .line 102
    .line 103
    :cond_1
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->C7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "01"

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    sget v3, Lcom/yelp/android/ck/d;->b:I

    .line 116
    .line 117
    xor-int/lit8 v5, v3, 0x53

    .line 118
    .line 119
    and-int/lit8 v6, v3, 0x53

    .line 120
    .line 121
    or-int/2addr v5, v6

    .line 122
    shl-int/2addr v5, v2

    .line 123
    not-int v6, v6

    .line 124
    or-int/lit8 v3, v3, 0x53

    .line 125
    .line 126
    and-int/2addr v3, v6

    .line 127
    neg-int v3, v3

    .line 128
    xor-int v6, v5, v3

    .line 129
    .line 130
    and-int/2addr v3, v5

    .line 131
    shl-int/2addr v3, v2

    .line 132
    add-int/2addr v6, v3

    .line 133
    rem-int/2addr v6, v0

    .line 134
    sput v6, Lcom/yelp/android/ck/d;->c:I

    .line 135
    .line 136
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 141
    .line 142
    .line 143
    sget v3, Lcom/yelp/android/ck/d;->c:I

    .line 144
    .line 145
    xor-int/lit8 v5, v3, 0x6

    .line 146
    .line 147
    and-int/lit8 v3, v3, 0x6

    .line 148
    .line 149
    shl-int/2addr v3, v2

    .line 150
    invoke-static {v5, v3, v2, v0}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    sput v3, Lcom/yelp/android/ck/d;->b:I

    .line 155
    .line 156
    :cond_2
    invoke-static {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 164
    .line 165
    iget-object v5, v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->q:Landroid/widget/ProgressBar;

    .line 166
    .line 167
    and-int/lit8 v6, v3, 0x19

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x19

    .line 170
    .line 171
    add-int/2addr v6, v3

    .line 172
    rem-int/2addr v6, v0

    .line 173
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v1, 0x10

    .line 183
    .line 184
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 185
    .line 186
    .line 187
    sget v0, Lcom/yelp/android/ck/d;->c:I

    .line 188
    .line 189
    xor-int/lit8 v1, v0, 0x1d

    .line 190
    .line 191
    and-int/lit8 v3, v0, 0x1d

    .line 192
    .line 193
    or-int/2addr v1, v3

    .line 194
    shl-int/2addr v1, v2

    .line 195
    and-int/lit8 v3, v0, -0x1e

    .line 196
    .line 197
    not-int v0, v0

    .line 198
    and-int/lit8 v0, v0, 0x1d

    .line 199
    .line 200
    or-int/2addr v0, v3

    .line 201
    neg-int v0, v0

    .line 202
    or-int v3, v1, v0

    .line 203
    .line 204
    shl-int/lit8 v2, v3, 0x1

    .line 205
    .line 206
    xor-int/2addr v0, v1

    .line 207
    sub-int/2addr v2, v0

    .line 208
    rem-int/lit16 v0, v2, 0x80

    .line 209
    .line 210
    sput v0, Lcom/yelp/android/ck/d;->b:I

    .line 211
    .line 212
    rem-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    const/16 v0, 0x61

    .line 217
    .line 218
    div-int/2addr v0, v4

    .line 219
    :cond_3
    return-void
.end method
