.class public final Landroidx/media3/ui/PlayerControlView$b;
.super Ljava/lang/Object;
.source "PlayerControlView.java"

# interfaces
.implements Landroidx/media3/common/p$c;
.implements Landroidx/media3/ui/b$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final V(Landroidx/media3/common/p$b;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1, v3}, Landroidx/media3/common/p$b;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x7

    .line 23
    filled-new-array {v0, v1, v3, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->m()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 v0, 0x8

    .line 39
    .line 40
    filled-new-array {v0, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->n()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x9

    .line 56
    .line 57
    filled-new-array {v0, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-array v0, v3, [I

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 84
    .line 85
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->j()V

    .line 86
    .line 87
    .line 88
    :cond_4
    const/16 v0, 0xb

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    filled-new-array {v0, v1, v2}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 102
    .line 103
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/16 v0, 0xc

    .line 107
    .line 108
    filled-new-array {v0, v2}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->l()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v0, 0x2

    .line 124
    filled-new-array {v0, v2}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Landroidx/media3/common/p$b;->a([I)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 135
    .line 136
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerControlView;->r()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final d(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/media3/ui/PlayerControlView;->N0:Z

    .line 5
    .line 6
    iget-object v0, v1, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->D:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->E:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v2, v3, p1, p2}, Lcom/yelp/android/i9/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/kb/z;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->B:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->D:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->E:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v2, v0, p1, p2}, Lcom/yelp/android/i9/f0;->z(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->y:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->x:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v5}, Lcom/yelp/android/kb/z;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->n:Landroid/view/View;

    .line 23
    .line 24
    if-ne v7, p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_d

    .line 33
    .line 34
    invoke-interface {v6}, Landroidx/media3/common/p;->G()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->m:Landroid/view/View;

    .line 39
    .line 40
    if-ne v7, p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    invoke-interface {v6}, Landroidx/media3/common/p;->z()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->p:Landroid/view/View;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    if-ne v7, p1, :cond_3

    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eq p1, v8, :cond_d

    .line 63
    .line 64
    const/16 p1, 0xc

    .line 65
    .line 66
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_d

    .line 71
    .line 72
    invoke-interface {v6}, Landroidx/media3/common/p;->x()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->q:Landroid/view/View;

    .line 77
    .line 78
    if-ne v7, p1, :cond_4

    .line 79
    .line 80
    const/16 p1, 0xb

    .line 81
    .line 82
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_d

    .line 87
    .line 88
    invoke-interface {v6}, Landroidx/media3/common/p;->P()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->o:Landroid/view/View;

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    if-ne v7, p1, :cond_7

    .line 96
    .line 97
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/media3/common/p;->n()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eq p1, v9, :cond_6

    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v8, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-interface {v6, v9}, Landroidx/media3/common/p;->l(I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    invoke-interface {v6}, Landroidx/media3/common/p;->pause()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    :goto_0
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->C(Landroidx/media3/common/p;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 133
    .line 134
    if-ne v7, p1, :cond_8

    .line 135
    .line 136
    const/16 p1, 0xf

    .line 137
    .line 138
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/media3/common/p;->v()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget v0, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    .line 149
    .line 150
    invoke-static {p1, v0}, Lcom/yelp/android/i9/w;->a(II)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->M(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-ne v7, p1, :cond_9

    .line 161
    .line 162
    const/16 p1, 0xe

    .line 163
    .line 164
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->l(I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    invoke-interface {v6}, Landroidx/media3/common/p;->O()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/2addr p1, v9

    .line 175
    invoke-interface {v6, p1}, Landroidx/media3/common/p;->o(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    if-ne v4, p1, :cond_a

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/yelp/android/kb/z;->e()V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->f:Landroidx/media3/ui/PlayerControlView$e;

    .line 185
    .line 186
    invoke-virtual {v0, p1, v4}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    if-ne v3, p1, :cond_b

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/yelp/android/kb/z;->e()V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->g:Landroidx/media3/ui/PlayerControlView$c;

    .line 196
    .line 197
    invoke-virtual {v0, p1, v3}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    if-ne v2, p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/yelp/android/kb/z;->e()V

    .line 204
    .line 205
    .line 206
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->i:Landroidx/media3/ui/PlayerControlView$a;

    .line 207
    .line 208
    invoke-virtual {v0, p1, v2}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_c
    if-ne v1, p1, :cond_d

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/yelp/android/kb/z;->e()V

    .line 215
    .line 216
    .line 217
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->h:Landroidx/media3/ui/PlayerControlView$g;

    .line 218
    .line 219
    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/kb/z;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(JZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 3
    .line 4
    iput-boolean v0, v1, Landroidx/media3/ui/PlayerControlView;->N0:Z

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    iget-object p3, v1, Landroidx/media3/ui/PlayerControlView;->L0:Landroidx/media3/common/p;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-interface {p3, v0}, Landroidx/media3/common/p;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Landroidx/media3/common/p;->J(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerControlView;->m()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, v1, Landroidx/media3/ui/PlayerControlView;->a:Lcom/yelp/android/kb/z;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/kb/z;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
