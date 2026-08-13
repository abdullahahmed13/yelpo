.class public final synthetic Lcom/yelp/android/d12/m1;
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
    iput p2, p0, Lcom/yelp/android/d12/m1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d12/m1;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/d12/m1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/m1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/kb/z;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/kb/z;->j:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/kb/z;->e:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v5, v1, Lcom/yelp/android/kb/z;->A:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/kb/z;->a:Landroidx/media3/ui/PlayerControlView;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v5, 0x7f070528

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-boolean v6, v1, Lcom/yelp/android/kb/z;->A:Z

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    :cond_2
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    instance-of v2, v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 62
    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 66
    .line 67
    iget-object v2, v0, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v5, v0, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    iget-boolean v6, v1, Lcom/yelp/android/kb/z;->A:Z

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-boolean v8, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 87
    .line 88
    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget v6, v1, Lcom/yelp/android/kb/z;->z:I

    .line 95
    .line 96
    if-ne v6, v8, :cond_7

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iput-boolean v4, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 108
    .line 109
    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/4 v7, 0x3

    .line 116
    if-eq v6, v7, :cond_9

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    :cond_8
    iput-boolean v4, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 128
    .line 129
    const/high16 v5, 0x3f800000    # 1.0f

    .line 130
    .line 131
    iput v5, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    :goto_1
    iget-object v0, v1, Lcom/yelp/android/kb/z;->y:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/view/View;

    .line 153
    .line 154
    iget-boolean v5, v1, Lcom/yelp/android/kb/z;->A:Z

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    invoke-static {v2}, Lcom/yelp/android/kb/z;->i(Landroid/view/View;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    move v5, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move v5, v4

    .line 167
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_b
    return-void

    .line 172
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;

    .line 173
    .line 174
    sget v0, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->H:I

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBusinessPassport;->s()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
