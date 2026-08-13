.class public final Lcom/yelp/android/b4/c;
.super Lcom/yelp/android/b4/m;
.source "AndroidAutofillManager.android.kt"

# interfaces
.implements Lcom/yelp/android/i5/t;
.implements Lcom/yelp/android/f4/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b4/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/b4/t;

.field public final b:Lcom/yelp/android/i5/b0;

.field public final c:Landroidx/compose/ui/platform/f;

.field public final d:Lcom/yelp/android/j5/d;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lcom/yelp/android/u1/w;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/b4/t;Lcom/yelp/android/i5/b0;Landroidx/compose/ui/platform/f;Lcom/yelp/android/j5/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/b4/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b4/c;->a:Lcom/yelp/android/b4/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b4/c;->b:Lcom/yelp/android/i5/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b4/c;->c:Landroidx/compose/ui/platform/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b4/c;->d:Lcom/yelp/android/j5/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b4/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/b4/c;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/b4/c;->g:Landroid/view/autofill/AutofillId;

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/u1/w;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/w;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/b4/c;->h:Lcom/yelp/android/u1/w;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "Required value was null."

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method


# virtual methods
.method public final m0(Lcom/yelp/android/f4/f0;Lcom/yelp/android/f4/g0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/i5/p;->g:Lcom/yelp/android/i5/l0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/i5/p;->h:Lcom/yelp/android/i5/l0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/b4/c;->a:Lcom/yelp/android/b4/t;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/b4/t;->a:Landroid/view/autofill/AutofillManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/b4/c;->c:Landroidx/compose/ui/platform/f;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-static {p2}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p2, p2, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/i5/p;->g:Lcom/yelp/android/i5/l0;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/i5/p;->h:Lcom/yelp/android/i5/l0;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_0
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 79
    .line 80
    iget-object p2, p0, Lcom/yelp/android/b4/c;->d:Lcom/yelp/android/j5/d;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/b4/d;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/b4/d;-><init>(Lcom/yelp/android/b4/c;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/j5/a;->e(ILcom/yelp/android/i72/r;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final n(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/i5/d0;->E:Lcom/yelp/android/i5/l0;

    .line 11
    .line 12
    invoke-static {p2, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/compose/ui/text/b;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/i5/d0;->E:Lcom/yelp/android/i5/l0;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/compose/ui/text/b;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_1
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, p0, Lcom/yelp/android/b4/c;->c:Landroidx/compose/ui/platform/f;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/yelp/android/b4/c;->a:Lcom/yelp/android/b4/t;

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7, v6, p1, v5}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v6, p1, v4}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v2, Lcom/yelp/android/i5/d0;->r:Lcom/yelp/android/i5/l0;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/b4/p;

    .line 67
    .line 68
    sget-object v8, Lcom/yelp/android/b4/p$a;->a:Lcom/yelp/android/b4/g;

    .line 69
    .line 70
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lcom/yelp/android/b4/j;->b(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v7, v6, p1, v2}, Lcom/yelp/android/b4/t;->a(Landroidx/compose/ui/platform/f;ILandroid/view/autofill/AutofillValue;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/i5/d0;->J:Lcom/yelp/android/i5/l0;

    .line 86
    .line 87
    invoke-static {p2, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v2, v1

    .line 95
    :goto_3
    if-eqz v0, :cond_6

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/i5/d0;->J:Lcom/yelp/android/i5/l0;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroidx/compose/ui/state/ToggleableState;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object v3, v1

    .line 107
    :goto_4
    if-eq v2, v3, :cond_b

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v7, v6, p1, v5}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    if-nez v3, :cond_8

    .line 116
    .line 117
    invoke-virtual {v7, v6, p1, v4}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    sget-object v2, Lcom/yelp/android/i5/d0;->r:Lcom/yelp/android/i5/l0;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/yelp/android/b4/p;

    .line 128
    .line 129
    sget-object v8, Lcom/yelp/android/b4/p$a;->b:Lcom/yelp/android/b4/g;

    .line 130
    .line 131
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    sget-object v2, Lcom/yelp/android/b4/c$a;->a:[I

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    aget v2, v2, v3

    .line 144
    .line 145
    if-eq v2, v5, :cond_a

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    if-eq v2, v3, :cond_9

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    :goto_5
    if-eqz v2, :cond_b

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Lcom/yelp/android/b4/j;->c(Z)Landroid/view/autofill/AutofillValue;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v7, v6, p1, v2}, Lcom/yelp/android/b4/t;->a(Landroidx/compose/ui/platform/f;ILandroid/view/autofill/AutofillValue;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/i5/d0;->s:Lcom/yelp/android/i5/l0;

    .line 173
    .line 174
    invoke-static {p2, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/yelp/android/b4/s;

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move-object v2, v1

    .line 182
    :goto_7
    if-eqz v0, :cond_d

    .line 183
    .line 184
    sget-object v1, Lcom/yelp/android/i5/d0;->s:Lcom/yelp/android/i5/l0;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/yelp/android/b4/s;

    .line 191
    .line 192
    :cond_d
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_10

    .line 197
    .line 198
    if-nez v2, :cond_e

    .line 199
    .line 200
    invoke-virtual {v7, v6, p1, v5}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    if-nez v1, :cond_f

    .line 205
    .line 206
    invoke-virtual {v7, v6, p1, v4}, Lcom/yelp/android/b4/t;->b(Landroid/view/View;IZ)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_f
    check-cast v1, Lcom/yelp/android/b4/i;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/yelp/android/b4/i;->c()Landroid/view/autofill/AutofillValue;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v7, v6, p1, v1}, Lcom/yelp/android/b4/t;->a(Landroidx/compose/ui/platform/f;ILandroid/view/autofill/AutofillValue;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    :goto_8
    if-eqz p2, :cond_11

    .line 220
    .line 221
    iget-object p2, p2, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 222
    .line 223
    sget-object v1, Lcom/yelp/android/i5/d0;->q:Lcom/yelp/android/i5/l0;

    .line 224
    .line 225
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-ne p2, v5, :cond_11

    .line 230
    .line 231
    move p2, v5

    .line 232
    goto :goto_9

    .line 233
    :cond_11
    move p2, v4

    .line 234
    :goto_9
    if-eqz v0, :cond_12

    .line 235
    .line 236
    iget-object v0, v0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 237
    .line 238
    sget-object v1, Lcom/yelp/android/i5/d0;->q:Lcom/yelp/android/i5/l0;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/o0;->a(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v5, :cond_12

    .line 245
    .line 246
    move v4, v5

    .line 247
    :cond_12
    if-eq p2, v4, :cond_14

    .line 248
    .line 249
    iget-object p2, p0, Lcom/yelp/android/b4/c;->h:Lcom/yelp/android/u1/w;

    .line 250
    .line 251
    if-eqz v4, :cond_13

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lcom/yelp/android/u1/w;->a(I)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_13
    invoke-virtual {p2, p1}, Lcom/yelp/android/u1/w;->e(I)Z

    .line 258
    .line 259
    .line 260
    :cond_14
    return-void
.end method
