.class public final synthetic Lcom/yelp/android/d12/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d12/n1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d12/n1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/d12/n1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/n1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/kb/z;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/kb/z;->r:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/kb/z;->k:Landroid/view/View;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/yelp/android/kb/z;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/kb/z;->f:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v5, :cond_8

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v6, v3

    .line 40
    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-le v3, v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x2

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/kb/z;->i:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/kb/z;->b(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    sub-int/2addr v9, v8

    .line 83
    move v10, v7

    .line 84
    :goto_1
    if-ge v10, v9, :cond_3

    .line 85
    .line 86
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11}, Lcom/yelp/android/kb/z;->b(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    add-int/2addr v3, v11

    .line 95
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-le v3, v6, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/kb/z;->b(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v3, v0

    .line 110
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    move v1, v7

    .line 116
    :goto_2
    if-ge v1, v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcom/yelp/android/kb/z;->b(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    sub-int/2addr v3, v10

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    if-gt v3, v6, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v5, v7, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ge v7, v1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-int/2addr v1, v8

    .line 160
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object v2, v1, Lcom/yelp/android/kb/z;->h:Landroid/view/ViewGroup;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yelp/android/kb/z;->q:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_5
    return-void

    .line 197
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 198
    .line 199
    sget v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->H:I

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
