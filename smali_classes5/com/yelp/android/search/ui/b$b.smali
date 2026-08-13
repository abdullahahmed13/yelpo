.class public final Lcom/yelp/android/search/ui/b$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SearchMapMarkerManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/b$b;->a:Lcom/yelp/android/search/ui/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/search/ui/b$b;->a:Lcom/yelp/android/search/ui/b;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v3

    .line 38
    :goto_0
    new-instance v4, Lcom/yelp/android/uo1/d;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/yelp/android/search/ui/b;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-boolean v9, v1, Lcom/yelp/android/search/ui/b;->m:Z

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/uo1/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/kw0/a;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v6, v1, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/yelp/android/pb1/c;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/yelp/android/pb1/c;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Landroid/graphics/Rect;

    .line 90
    .line 91
    const/4 v10, -0x1

    .line 92
    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v8}, Lcom/yelp/android/so/g;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v10, "toScreenLocation(...)"

    .line 100
    .line 101
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    div-int/lit8 v11, v4, 0x2

    .line 107
    .line 108
    sub-int v12, v10, v11

    .line 109
    .line 110
    iput v12, v9, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    sub-int v12, v8, v5

    .line 115
    .line 116
    iput v12, v9, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    add-int/2addr v10, v11

    .line 119
    iput v10, v9, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    iput v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    iget v8, v0, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iget v10, v0, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    invoke-virtual {v9, v8, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v7, v3

    .line 135
    :goto_1
    if-eqz v7, :cond_5

    .line 136
    .line 137
    iget-object v0, v7, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 138
    .line 139
    instance-of v2, v0, Lcom/yelp/android/pb1/a;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    check-cast v0, Lcom/yelp/android/pb1/a;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    move-object v0, v3

    .line 147
    :goto_2
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_4
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v0, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v3, v3, Lcom/yelp/android/lb1/r2;->k:Z

    .line 160
    .line 161
    iget-object v4, v1, Lcom/yelp/android/search/ui/b;->s:Lcom/yelp/android/iz/g;

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    new-instance v5, Lcom/yelp/android/search/ui/maplist/a$x;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 168
    .line 169
    const-string v6, "getYelpRequestId(...)"

    .line 170
    .line 171
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/search/ui/maplist/a$x;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    if-nez v7, :cond_6

    .line 184
    .line 185
    iget-object v0, v1, Lcom/yelp/android/search/ui/b;->b:Lcom/yelp/android/fg/e;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/yelp/android/fg/e;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    return p1
.end method
