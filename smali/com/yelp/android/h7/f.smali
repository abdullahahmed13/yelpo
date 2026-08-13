.class public final Lcom/yelp/android/h7/f;
.super Ljava/lang/Object;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h7/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/h7/k;

.field public static final b:Lcom/yelp/android/u1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/tc/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/h7/j;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/h7/k;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/h7/i;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/yelp/android/h7/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/yelp/android/u1/q;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/h7/f;->b:Lcom/yelp/android/u1/q;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yelp/android/g7/e$a;Landroid/content/res/Resources;ILjava/lang/String;IILcom/yelp/android/g7/g$d;Z)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/g7/e$d;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/g7/e$d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 27
    .line 28
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eqz p7, :cond_2

    .line 44
    .line 45
    new-instance p0, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/g7/h;

    .line 55
    .line 56
    invoke-direct {p1, p7, v1}, Lcom/yelp/android/g7/h;-><init>(Lcom/yelp/android/g7/g$d;Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object v1

    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    if-eqz p8, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->b()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    :goto_1
    move v1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v1, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    if-nez p7, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    if-eqz p8, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->e()I

    .line 82
    .line 83
    .line 84
    move-result p8

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/4 p8, -0x1

    .line 87
    :goto_3
    new-instance v3, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/h7/f$a;

    .line 97
    .line 98
    invoke-direct {v4, p7}, Lcom/yelp/android/h7/f$a;-><init>(Lcom/yelp/android/g7/g$d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->a()Lcom/yelp/android/m7/g;

    .line 102
    .line 103
    .line 104
    move-result-object p7

    .line 105
    if-eqz p7, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->c()Lcom/yelp/android/m7/g;

    .line 108
    .line 109
    .line 110
    move-result-object p7

    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->a()Lcom/yelp/android/m7/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p7, p1}, Lcom/yelp/android/ay/g;->a(Lcom/yelp/android/m7/g;Lcom/yelp/android/m7/g;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-virtual {p1}, Lcom/yelp/android/g7/e$d;->c()Lcom/yelp/android/m7/g;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/yelp/android/h7/e;->a(Lcom/yelp/android/m7/g;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_4
    new-instance p7, Lcom/yelp/android/m7/c;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/yelp/android/m7/n;->a(Landroid/os/Handler;)Lcom/yelp/android/m7/n$b;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {p7, v4, v3}, Lcom/yelp/android/m7/c;-><init>(Lcom/yelp/android/h7/f$a;Lcom/yelp/android/m7/n$b;)V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-gt v1, v0, :cond_8

    .line 144
    .line 145
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/yelp/android/m7/g;

    .line 150
    .line 151
    invoke-static {p0, p1, p7, p6, p8}, Lcom/yelp/android/m7/h;->d(Landroid/content/Context;Lcom/yelp/android/m7/g;Lcom/yelp/android/m7/c;II)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_9
    invoke-static {p0, p1, p6, p7}, Lcom/yelp/android/m7/h;->c(Landroid/content/Context;Ljava/util/List;ILcom/yelp/android/m7/c;)Landroid/graphics/Typeface;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    sget-object p8, Lcom/yelp/android/h7/f;->a:Lcom/yelp/android/h7/k;

    .line 170
    .line 171
    check-cast p1, Lcom/yelp/android/g7/e$b;

    .line 172
    .line 173
    invoke-virtual {p8, p0, p1, p2, p6}, Lcom/yelp/android/h7/k;->a(Landroid/content/Context;Lcom/yelp/android/g7/e$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p7, :cond_c

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    new-instance p1, Landroid/os/Handler;

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 184
    .line 185
    .line 186
    move-result-object p8

    .line 187
    invoke-direct {p1, p8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 188
    .line 189
    .line 190
    new-instance p8, Lcom/yelp/android/g7/h;

    .line 191
    .line 192
    invoke-direct {p8, p7, p0}, Lcom/yelp/android/g7/h;-><init>(Lcom/yelp/android/g7/g$d;Landroid/graphics/Typeface;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/4 p1, -0x3

    .line 200
    invoke-virtual {p7, p1}, Lcom/yelp/android/g7/g$d;->a(I)V

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_5
    if-eqz p0, :cond_d

    .line 204
    .line 205
    sget-object p1, Lcom/yelp/android/h7/f;->b:Lcom/yelp/android/u1/q;

    .line 206
    .line 207
    invoke-static {p2, p3, p4, p5, p6}, Lcom/yelp/android/h7/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2, p0}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_d
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
