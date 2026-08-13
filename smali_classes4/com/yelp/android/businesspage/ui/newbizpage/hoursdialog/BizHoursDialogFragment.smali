.class public final Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "BizHoursDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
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
.field public h:Lcom/yelp/android/cookbook/CookbookBadge;

.field public i:Lcom/yelp/android/cookbook/CookbookBadge;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Lcom/yelp/android/wz/b;

.field public m:Lcom/yelp/android/eb0/d;

.field public n:Ljava/lang/String;

.field public o:Lcom/yelp/android/xc0/a0;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a1370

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 16
    .line 17
    const v0, 0x7f0a060c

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 30
    .line 31
    const v0, 0x7f0a08fe

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const v0, 0x7f0a11a3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->l:Lcom/yelp/android/wz/b;

    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->m:Lcom/yelp/android/eb0/d;

    .line 71
    .line 72
    if-eqz p1, :cond_d

    .line 73
    .line 74
    iget-object v0, p1, Lcom/yelp/android/eb0/d;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/eb0/d;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x0

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const-string v5, "updatedWhenBadge"

    .line 87
    .line 88
    const-string v6, "bizInfoFreshnessBadge"

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-boolean v1, p1, Lcom/yelp/android/eb0/d;->e:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v1, p1, Lcom/yelp/android/eb0/d;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_4
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->l:Lcom/yelp/android/wz/b;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/yelp/android/eb0/d;->c:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yelp/android/eb0/f;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->l:Lcom/yelp/android/wz/b;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    new-instance v3, Lcom/yelp/android/eb0/a;

    .line 205
    .line 206
    invoke-direct {v3, v0}, Lcom/yelp/android/eb0/a;-><init>(Lcom/yelp/android/eb0/f;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    const-string p1, "componentController"

    .line 214
    .line 215
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 220
    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    new-instance v0, Lcom/yelp/android/eb0/b;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/eb0/b;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_c
    const-string p1, "suggestAnEdit"

    .line 234
    .line 235
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_d
    return-void
.end method
