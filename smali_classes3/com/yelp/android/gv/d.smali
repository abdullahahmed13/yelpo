.class public final Lcom/yelp/android/gv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lcom/yelp/android/cv/c;

.field public B:Lcom/yelp/android/cv/c;

.field public C:Lcom/yelp/android/cv/c;

.field public D:Lcom/yelp/android/cv/c;

.field public E:Lcom/yelp/android/cv/c;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public a:Lcom/yelp/android/yu/j;

.field public b:Lcom/yelp/android/yu/j;

.field public c:Lcom/yelp/android/gv/c;

.field public d:Lorg/json/JSONObject;

.field public e:Lcom/yelp/android/yu/j;

.field public f:Lcom/yelp/android/yu/j;

.field public g:Lcom/yelp/android/yu/j;

.field public h:Lcom/yelp/android/yu/j;

.field public i:Lcom/yelp/android/yu/j;

.field public j:Lcom/yelp/android/yu/j;

.field public k:Lcom/yelp/android/yu/j;

.field public l:Lcom/yelp/android/yu/j;

.field public m:Lcom/yelp/android/yu/j;

.field public n:Lcom/yelp/android/yu/j;

.field public o:Z

.field public p:Lorg/json/JSONArray;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/yelp/android/cv/y;

.field public v:Lcom/yelp/android/cv/w;

.field public w:Lcom/yelp/android/yu/j;

.field public x:Lcom/yelp/android/yu/j;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/gv/d;->H:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/gv/d;->I:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/gv/d;->J:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v0, p2, Lcom/yelp/android/yu/j;->m:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 79
    .line 80
    iget-object p2, p1, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget p2, p1, Lcom/yelp/android/cv/m;->c:I

    .line 101
    .line 102
    invoke-static {p0, p2}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object p3, p1, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_5

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_3
.end method

.method public static k(Lorg/json/JSONObject;Lcom/yelp/android/cv/y;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "MainText"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v1, "MainInfoText"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 73
    .line 74
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const-string v1, "OptanonLogo"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/yelp/android/cv/q;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 107
    .line 108
    const-string v1, "AboutText"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    iget-object v3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v1, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const-string v1, "AboutLink"

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 161
    .line 162
    :cond_3
    iput-object v0, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 163
    .line 164
    :cond_4
    iget-object v0, p1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 173
    .line 174
    const-string v1, "PCenterVendorsListText"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    iget-object v3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 187
    .line 188
    iget-object v3, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget-object v3, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v1, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v0, p1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 213
    .line 214
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 215
    .line 216
    iget-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    const-string v1, "PreferenceCenterManagePreferencesText"

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 241
    .line 242
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v0, p1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/4 v3, 0x0

    .line 261
    const-string v4, ""

    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    const-string v1, "ConfirmText"

    .line 266
    .line 267
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_0

    .line 288
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_0
    iput-object v1, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, p1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 295
    .line 296
    :cond_8
    iget-object v0, p1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    const-string v1, "PCenterRejectAllButtonText"

    .line 309
    .line 310
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 315
    .line 316
    const-string v5, "PCenterShowRejectAllButton"

    .line 317
    .line 318
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_9

    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    goto :goto_1

    .line 339
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_1
    iput-object v1, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, p1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 346
    .line 347
    :cond_a
    iget-object v0, p1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    const-string v1, "PreferenceCenterConfirmText"

    .line 360
    .line 361
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iput-object p0, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 366
    .line 367
    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iput-object p0, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v0, p1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 8

    .line 1
    const-string v0, "LegIntSettings"

    .line 2
    .line 3
    const-string v1, "PcLinksTextColor"

    .line 4
    .line 5
    const-string v2, "PcTextColor"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lcom/yelp/android/gv/c;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lcom/yelp/android/gv/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v3, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p3, v3}, Lcom/yelp/android/yu/n;->q(Lorg/json/JSONObject;Z)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/cv/c0;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/yelp/android/cv/c0;->b(I)Lcom/yelp/android/cv/y;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-static {v4, p1}, Lcom/yelp/android/gv/d;->k(Lorg/json/JSONObject;Lcom/yelp/android/cv/y;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/yelp/android/cv/c0;->d()Lcom/yelp/android/cv/w;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/gv/d;->v:Lcom/yelp/android/cv/w;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/gv/d;->a:Lcom/yelp/android/yu/j;

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/gv/d;->b:Lcom/yelp/android/yu/j;

    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/gv/d;->e:Lcom/yelp/android/yu/j;

    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/gv/d;->f:Lcom/yelp/android/yu/j;

    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/gv/d;->g:Lcom/yelp/android/yu/j;

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/gv/d;->h:Lcom/yelp/android/yu/j;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/gv/d;->i:Lcom/yelp/android/yu/j;

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/gv/d;->j:Lcom/yelp/android/yu/j;

    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/yelp/android/gv/d;->k:Lcom/yelp/android/yu/j;

    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/yelp/android/gv/d;->l:Lcom/yelp/android/yu/j;

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/yelp/android/gv/d;->m:Lcom/yelp/android/yu/j;

    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/gv/d;->n:Lcom/yelp/android/yu/j;

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/yu/j;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/yelp/android/yu/j;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/yelp/android/gv/d;->x:Lcom/yelp/android/yu/j;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string p3, "BConsentText"

    .line 149
    .line 150
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/yelp/android/gv/d;->H:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 159
    .line 160
    iget-object p3, p0, Lcom/yelp/android/gv/d;->a:Lcom/yelp/android/yu/j;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p3, v2}, Lcom/yelp/android/gv/d;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 168
    .line 169
    iget-object p3, p0, Lcom/yelp/android/gv/d;->b:Lcom/yelp/android/yu/j;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p3, v2}, Lcom/yelp/android/gv/d;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 177
    .line 178
    iget-object p3, p0, Lcom/yelp/android/gv/d;->v:Lcom/yelp/android/cv/w;

    .line 179
    .line 180
    iget-object v4, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v5, p0, Lcom/yelp/android/gv/d;->e:Lcom/yelp/android/yu/j;

    .line 187
    .line 188
    iget-object v6, p1, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 189
    .line 190
    invoke-virtual {p0, v6, v5, v1}, Lcom/yelp/android/gv/d;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v6, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_0

    .line 200
    .line 201
    iget-object v4, v6, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    if-eqz p3, :cond_1

    .line 205
    .line 206
    iget-object v6, p3, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_1

    .line 213
    .line 214
    iget-object v4, p3, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    .line 215
    .line 216
    :cond_1
    :goto_0
    iput-object v4, v5, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yelp/android/cv/p;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    const/16 p3, 0x8

    .line 225
    .line 226
    if-eqz p1, :cond_2

    .line 227
    .line 228
    iput v3, v5, Lcom/yelp/android/yu/j;->l:I

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_2
    iput p3, v5, Lcom/yelp/android/yu/j;->l:I

    .line 232
    .line 233
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/yelp/android/cv/y;->v:Lcom/yelp/android/cv/c;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/yelp/android/gv/d;->f:Lcom/yelp/android/yu/j;

    .line 238
    .line 239
    invoke-virtual {p0, p1, v4, v2}, Lcom/yelp/android/gv/d;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 243
    .line 244
    iget-object v4, p1, Lcom/yelp/android/cv/y;->E:Lcom/yelp/android/cv/p;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 249
    .line 250
    iget-object v5, p0, Lcom/yelp/android/gv/d;->g:Lcom/yelp/android/yu/j;

    .line 251
    .line 252
    invoke-virtual {p0, v4, p1, v5}, Lcom/yelp/android/gv/d;->f(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 256
    .line 257
    iget-object v4, p1, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 258
    .line 259
    iget-object v4, v4, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 262
    .line 263
    iget-object v5, p0, Lcom/yelp/android/gv/d;->h:Lcom/yelp/android/yu/j;

    .line 264
    .line 265
    invoke-virtual {p0, v4, p1, v5}, Lcom/yelp/android/gv/d;->f(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 271
    .line 272
    iget-object v4, p0, Lcom/yelp/android/gv/d;->i:Lcom/yelp/android/yu/j;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    const-string v6, ""

    .line 279
    .line 280
    if-eqz v5, :cond_4

    .line 281
    .line 282
    :try_start_1
    invoke-virtual {p1}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_3

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_3

    .line 298
    :cond_4
    :goto_2
    const/4 v5, 0x0

    .line 299
    :goto_3
    iput-object v5, v4, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/yelp/android/cv/q;->d()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_5

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move v3, p3

    .line 309
    :goto_4
    iput v3, v4, Lcom/yelp/android/yu/j;->l:I

    .line 310
    .line 311
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/yelp/android/cv/y;->s:Lcom/yelp/android/cv/c;

    .line 314
    .line 315
    iget-object p3, p0, Lcom/yelp/android/gv/d;->j:Lcom/yelp/android/yu/j;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p3, v2}, Lcom/yelp/android/gv/d;->l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 321
    .line 322
    iget-object p1, p1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 323
    .line 324
    iget-object p3, p0, Lcom/yelp/android/gv/d;->k:Lcom/yelp/android/yu/j;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/gv/d;->h(Lcom/yelp/android/cv/f;Lcom/yelp/android/yu/j;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 330
    .line 331
    iget-object p1, p1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 332
    .line 333
    iget-object p3, p0, Lcom/yelp/android/gv/d;->l:Lcom/yelp/android/yu/j;

    .line 334
    .line 335
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/gv/d;->h(Lcom/yelp/android/cv/f;Lcom/yelp/android/yu/j;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 341
    .line 342
    iget-object p3, p0, Lcom/yelp/android/gv/d;->m:Lcom/yelp/android/yu/j;

    .line 343
    .line 344
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/gv/d;->h(Lcom/yelp/android/cv/f;Lcom/yelp/android/yu/j;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_6

    .line 354
    .line 355
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_6

    .line 362
    .line 363
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string p3, "PAllowLI"

    .line 370
    .line 371
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iput-boolean p1, p0, Lcom/yelp/android/gv/d;->o:Z

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :catch_0
    move-exception p1

    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lcom/yelp/android/gv/d;->p:Lorg/json/JSONArray;

    .line 388
    .line 389
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 390
    .line 391
    iget-object p3, p1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 392
    .line 393
    iget-object p3, p3, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 394
    .line 395
    iput-object p3, p0, Lcom/yelp/android/gv/d;->q:Ljava/lang/String;

    .line 396
    .line 397
    iget-object p3, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 402
    .line 403
    const-string v3, "PcBackgroundColor"

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v3, "#FFFFFF"

    .line 410
    .line 411
    const-string v4, "#2F2F2F"

    .line 412
    .line 413
    invoke-virtual {p3, p1, v0, v3, v4}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, p0, Lcom/yelp/android/gv/d;->r:Ljava/lang/String;

    .line 418
    .line 419
    iget-object p1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 420
    .line 421
    iget-object p3, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 422
    .line 423
    iget-object p3, p3, Lcom/yelp/android/cv/y;->g:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {p3, v2, v0}, Lcom/yelp/android/gv/c;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iput-object p1, p0, Lcom/yelp/android/gv/d;->s:Ljava/lang/String;

    .line 435
    .line 436
    iget-object p1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 437
    .line 438
    iget-object p3, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v2, p3}, Lcom/yelp/android/gv/c;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 447
    .line 448
    iget-object p3, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 449
    .line 450
    iget-object p3, p3, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 451
    .line 452
    const-string v0, "#E8E8E8"

    .line 453
    .line 454
    const-string v3, "#555555"

    .line 455
    .line 456
    invoke-virtual {p1, p3, v6, v0, v3}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iput-object p1, p0, Lcom/yelp/android/gv/d;->t:Ljava/lang/String;

    .line 461
    .line 462
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 463
    .line 464
    iget-object p3, p1, Lcom/yelp/android/cv/y;->h:Ljava/lang/String;

    .line 465
    .line 466
    iput-object p3, p0, Lcom/yelp/android/gv/d;->G:Ljava/lang/String;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 469
    .line 470
    iget-object p3, p0, Lcom/yelp/android/gv/d;->n:Lcom/yelp/android/yu/j;

    .line 471
    .line 472
    iget-object v0, p0, Lcom/yelp/android/gv/d;->v:Lcom/yelp/android/cv/w;

    .line 473
    .line 474
    invoke-virtual {p0, p1, p3, v0}, Lcom/yelp/android/gv/d;->i(Lcom/yelp/android/cv/h;Lcom/yelp/android/yu/j;Lcom/yelp/android/cv/w;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 478
    .line 479
    iget-object p1, p1, Lcom/yelp/android/cv/y;->u:Lcom/yelp/android/cv/c;

    .line 480
    .line 481
    iget-object p3, p0, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 482
    .line 483
    invoke-virtual {p0, p1, p3, v1}, Lcom/yelp/android/gv/d;->g(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 487
    .line 488
    iget-object p1, p1, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 489
    .line 490
    iget-object p3, p0, Lcom/yelp/android/gv/d;->x:Lcom/yelp/android/yu/j;

    .line 491
    .line 492
    invoke-virtual {p0, p1, p3, v2}, Lcom/yelp/android/gv/d;->g(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p2}, Lcom/yelp/android/gv/d;->b(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Lcom/yelp/android/gv/d;->j(Lorg/json/JSONObject;)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 504
    .line 505
    iget-boolean p1, p1, Lcom/yelp/android/cv/y;->j:Z

    .line 506
    .line 507
    iput-boolean p1, p0, Lcom/yelp/android/gv/d;->J:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 508
    .line 509
    return-void

    .line 510
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string p3, "Error in ui property object, error message = "

    .line 513
    .line 514
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string p3, "PC Config"

    .line 518
    .line 519
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const-string v3, "true"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v4, p0, Lcom/yelp/android/gv/d;->y:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/cv/y;->J:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, p0, Lcom/yelp/android/gv/d;->z:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 59
    .line 60
    invoke-static {v4, v0, v2, v1}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/gv/d;->B:Lcom/yelp/android/cv/c;

    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 71
    .line 72
    invoke-static {v0, v4, v2, v1}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/yelp/android/gv/d;->C:Lcom/yelp/android/cv/c;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 83
    .line 84
    invoke-static {v0, v4, v2, v1}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/gv/d;->A:Lcom/yelp/android/cv/c;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/yelp/android/cv/y;->L:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/yelp/android/gv/d;->I:Z

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/cv/y;->K:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/yelp/android/gv/d;->F:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v3, "OTT_DEFAULT_USER"

    .line 129
    .line 130
    invoke-static {p1, v3}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 137
    .line 138
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 145
    .line 146
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lcom/yelp/android/su/g;

    .line 151
    .line 152
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/4 v2, 0x0

    .line 158
    :goto_0
    if-eqz v1, :cond_3

    .line 159
    .line 160
    move-object v0, v2

    .line 161
    :cond_3
    const-string p1, "OTT_LAST_GIVEN_CONSENT"

    .line 162
    .line 163
    const-string v1, "0"

    .line 164
    .line 165
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-wide/16 v1, 0x0

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    move-wide v3, v1

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    :goto_1
    cmp-long p1, v3, v1

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/yelp/android/cv/y;->p:Lcom/yelp/android/cv/c;

    .line 190
    .line 191
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yelp/android/gv/d;->e(Lcom/yelp/android/cv/c;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/yelp/android/cv/y;->q:Lcom/yelp/android/cv/c;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    return-void
.end method

.method public final c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/cv/y;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p2, v0, Lcom/yelp/android/cv/m;->c:I

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v1, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    return-void

    .line 93
    :cond_4
    :goto_2
    const/16 p2, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final e(Lcom/yelp/android/cv/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/gv/d;->D:Lcom/yelp/android/cv/c;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv/y;->o:Lcom/yelp/android/cv/c;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/gv/g;->b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/gv/d;->E:Lcom/yelp/android/cv/c;

    .line 23
    .line 24
    return-void
.end method

.method public final f(Lcom/yelp/android/cv/c;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->g:Lcom/yelp/android/yu/j;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v1, "IsIabEnabled"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v1, "IabType"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    iput v0, p3, Lcom/yelp/android/yu/j;->l:I

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/gv/d;->h:Lcom/yelp/android/yu/j;

    .line 36
    .line 37
    if-ne p3, v0, :cond_1

    .line 38
    .line 39
    iget v0, p1, Lcom/yelp/android/cv/c;->f:I

    .line 40
    .line 41
    iput v0, p3, Lcom/yelp/android/yu/j;->l:I

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p3, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 48
    .line 49
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v2, "PcTextColor"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "#696969"

    .line 60
    .line 61
    const-string v3, "#FFFFFF"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p3, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 70
    .line 71
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 p1, 0x2

    .line 88
    :goto_0
    iput p1, p3, Lcom/yelp/android/yu/j;->m:I

    .line 89
    .line 90
    iget-object p1, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 91
    .line 92
    iget-object p2, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, p3, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    iput-object p1, p3, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 105
    .line 106
    return-void
.end method

.method public final g(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "AlwaysActiveText"

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v3, "#3860BE"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p3, v3, v3}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string v2, "#696969"

    .line 58
    .line 59
    const-string v3, "#FFFFFF"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p3, v2, v3}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    iput p3, p2, Lcom/yelp/android/yu/j;->l:I

    .line 69
    .line 70
    :goto_1
    iget-object p3, p0, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 71
    .line 72
    if-ne p2, p3, :cond_3

    .line 73
    .line 74
    iget-object p3, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p3, 0x6

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_4

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 p3, 0x2

    .line 104
    :goto_3
    iput p3, p2, Lcom/yelp/android/yu/j;->m:I

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 107
    .line 108
    iget-object p3, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_5

    .line 115
    .line 116
    iget-object p3, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p3, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 119
    .line 120
    :cond_5
    iput-object p1, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 121
    .line 122
    return-void
.end method

.method public final h(Lcom/yelp/android/cv/f;Lcom/yelp/android/yu/j;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v3, "PcButtonTextColor"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "#FFFFFF"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v4, v4}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v6, "PcButtonColor"

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v7, "#6CC04A"

    .line 50
    .line 51
    const-string v8, "#80BE5A"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v5, v7, v8}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/yelp/android/gv/d;->m:Lcom/yelp/android/yu/j;

    .line 58
    .line 59
    if-ne p2, v2, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2, v4, v8}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v2, v3, v7, v4}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_1
    iput-object v0, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, p2, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/gv/d;->m:Lcom/yelp/android/yu/j;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    if-ne p2, v0, :cond_3

    .line 119
    .line 120
    iput v1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const/16 v1, 0x8

    .line 138
    .line 139
    :goto_0
    iput v1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 140
    .line 141
    return-void
.end method

.method public final i(Lcom/yelp/android/cv/h;Lcom/yelp/android/yu/j;Lcom/yelp/android/cv/w;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cv/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput v1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 12
    .line 13
    iput v1, p2, Lcom/yelp/android/yu/j;->p:I

    .line 14
    .line 15
    iput v1, p2, Lcom/yelp/android/yu/j;->q:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/cv/h;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "#FFFFFF"

    .line 25
    .line 26
    const-string v3, "#696969"

    .line 27
    .line 28
    const-string v4, "PcTextColor"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iput v5, p2, Lcom/yelp/android/yu/j;->q:I

    .line 54
    .line 55
    iput v1, p2, Lcom/yelp/android/yu/j;->p:I

    .line 56
    .line 57
    iput v1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 58
    .line 59
    iget-object p3, p1, Lcom/yelp/android/cv/h;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    iget-object v5, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v5, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    iput-object v1, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object p3, v1

    .line 89
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, p3, v4, v3, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p3, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p3, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p2, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 108
    .line 109
    iget-object p3, v0, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_6

    .line 116
    .line 117
    iget-object p3, v0, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p3, p2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 123
    .line 124
    iget-object v2, p1, Lcom/yelp/android/cv/h;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4, v3}, Lcom/yelp/android/gv/c;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    iget-object v2, p3, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    iget-object v0, p3, Lcom/yelp/android/cv/w;->b:Ljava/lang/String;

    .line 146
    .line 147
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_5

    .line 152
    .line 153
    iput-object v0, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 154
    .line 155
    :cond_5
    iput v5, p2, Lcom/yelp/android/yu/j;->p:I

    .line 156
    .line 157
    iput v1, p2, Lcom/yelp/android/yu/j;->q:I

    .line 158
    .line 159
    iput v1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 160
    .line 161
    :cond_6
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/cv/h;->f:Lcom/yelp/android/cv/f;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p1, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    iget-object p3, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/cv/h;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p3, p1, v0, v2, v3}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput v5, p2, Lcom/yelp/android/yu/j;->l:I

    .line 183
    .line 184
    iput v1, p2, Lcom/yelp/android/yu/j;->p:I

    .line 185
    .line 186
    iput v1, p2, Lcom/yelp/android/yu/j;->q:I

    .line 187
    .line 188
    iput-object p1, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 191
    .line 192
    const-string p3, "CloseText"

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 199
    .line 200
    return-void
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 4
    .line 5
    const-string v1, "CloseText"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/yelp/android/cv/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 16
    .line 17
    const-string v1, "PCLogoScreenReader"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/yelp/android/cv/q;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/cv/y;->G:Lcom/yelp/android/cv/n;

    .line 28
    .line 29
    const-string v1, "PCDSIDCopyAriaLabel"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 40
    .line 41
    const-string v1, "PCPrivacyLinkActionAriaLabel"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lcom/yelp/android/cv/p;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public final l(Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/cv/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p2, Lcom/yelp/android/yu/j;->l:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "#696969"

    .line 33
    .line 34
    const-string v4, "#FFFFFF"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/gv/d;->e:Lcom/yelp/android/yu/j;

    .line 41
    .line 42
    if-ne p2, v1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/gv/d;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string v2, "#3860BE"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p3, v2, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    iput-object v0, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, p0, Lcom/yelp/android/gv/d;->c:Lcom/yelp/android/gv/c;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p3, 0x2

    .line 81
    :goto_0
    iput p3, p2, Lcom/yelp/android/yu/j;->m:I

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 84
    .line 85
    iget-object p3, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    iget-object p3, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, p2, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    iput-object p1, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const/16 p1, 0x8

    .line 101
    .line 102
    iput p1, p2, Lcom/yelp/android/yu/j;->l:I

    .line 103
    .line 104
    return-void
.end method
