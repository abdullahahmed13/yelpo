.class public final Lcom/yelp/android/search/ui/maplist/c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SearchMapListFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/c;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    const-string p1, "moveEvent"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/c;->a:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    const-string v0, "mapCardsCarousel"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_a

    .line 14
    .line 15
    iget p2, p2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 18
    .line 19
    const-string v3, "mapCardsCarouselComponentController"

    .line 20
    .line 21
    if-eqz v2, :cond_9

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/e10/k;->O5()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpl-float v5, p4, v4

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-lez v5, :cond_0

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    cmpl-float v5, v5, v7

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n8()V

    .line 48
    .line 49
    .line 50
    return v6

    .line 51
    :cond_0
    cmpl-float v5, p3, v4

    .line 52
    .line 53
    const-string v7, "get(...)"

    .line 54
    .line 55
    if-lez v5, :cond_3

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    cmpl-float v5, v5, v8

    .line 66
    .line 67
    if-lez v5, :cond_3

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    sub-int/2addr v2, v6

    .line 76
    invoke-virtual {p2, v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lcom/yelp/android/search/ui/maplist/a$n;

    .line 93
    .line 94
    invoke-direct {p3, p2, v6}, Lcom/yelp/android/search/ui/maplist/a$n;-><init>(Lcom/yelp/android/e10/i;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 98
    .line 99
    .line 100
    return v6

    .line 101
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_3
    cmpg-float v4, p3, v4

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-gez v4, :cond_8

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    cmpl-float p3, p3, p4

    .line 123
    .line 124
    if-lez p3, :cond_8

    .line 125
    .line 126
    sub-int/2addr v2, v6

    .line 127
    if-ne p2, v2, :cond_8

    .line 128
    .line 129
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-virtual {p2, v5, v6}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 137
    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p2, p2, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/yelp/android/e10/k;->O5()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_5

    .line 147
    .line 148
    iget-object p2, p1, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->D:Lcom/yelp/android/qn1/c;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    iget-object p2, p2, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 153
    .line 154
    invoke-virtual {p2, v5}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Lcom/yelp/android/search/ui/maplist/a$n;

    .line 162
    .line 163
    invoke-direct {p3, p2, v6}, Lcom/yelp/android/search/ui/maplist/a$n;-><init>(Lcom/yelp/android/e10/i;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_5
    :goto_0
    return v6

    .line 175
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_8
    return v5

    .line 184
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method
