.class public final Lcom/yelp/android/b5/g1;
.super Ljava/lang/Object;
.source "AndroidWindowInfo.android.kt"


# direct methods
.method public static final a(Landroid/view/View;)Lcom/yelp/android/b5/b2;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :cond_3
    move-object v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const-wide v1, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lcom/yelp/android/gd/o;->a:Lcom/yelp/android/gd/o$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/yelp/android/gd/o$a;->a:Lcom/yelp/android/gd/o$a;

    .line 56
    .line 57
    sget-object p0, Lcom/yelp/android/gd/o$a;->b:Lcom/yelp/android/gd/p;

    .line 58
    .line 59
    const-string v4, "it"

    .line 60
    .line 61
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0}, Lcom/yelp/android/gd/o;->a(Landroid/content/Context;)Lcom/yelp/android/gd/m;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v4, p0, Lcom/yelp/android/gd/m;->a:Lcom/yelp/android/fd/b;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/fd/b;->c()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object p0, p0, Lcom/yelp/android/gd/m;->a:Lcom/yelp/android/fd/b;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/fd/b;->c()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-long v4, v4

    .line 89
    shl-long v3, v4, v3

    .line 90
    .line 91
    int-to-long v5, p0

    .line 92
    and-long/2addr v1, v5

    .line 93
    or-long/2addr v1, v3

    .line 94
    invoke-static {v0}, Lcom/yelp/android/d6/a;->a(Landroid/content/Context;)Lcom/yelp/android/d6/g;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, v2}, Lcom/yelp/android/a9/c;->d(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-interface {p0, v3, v4}, Lcom/yelp/android/d6/d;->I(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    new-instance p0, Lcom/yelp/android/b5/b2;

    .line 107
    .line 108
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yelp/android/b5/b2;-><init>(JJ)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p0}, Lcom/yelp/android/d6/a;->a(Landroid/content/Context;)Lcom/yelp/android/d6/g;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    invoke-static {v4, v0}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-interface {p0, v4, v5}, Lcom/yelp/android/d6/d;->B0(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    shr-long v8, v6, v3

    .line 139
    .line 140
    long-to-int p0, v8

    .line 141
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    float-to-int p0, p0

    .line 146
    and-long/2addr v6, v1

    .line 147
    long-to-int v0, v6

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    float-to-int v0, v0

    .line 153
    int-to-long v6, p0

    .line 154
    shl-long/2addr v6, v3

    .line 155
    int-to-long v8, v0

    .line 156
    and-long v0, v8, v1

    .line 157
    .line 158
    or-long/2addr v0, v6

    .line 159
    new-instance p0, Lcom/yelp/android/b5/b2;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1, v4, v5}, Lcom/yelp/android/b5/b2;-><init>(JJ)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method
