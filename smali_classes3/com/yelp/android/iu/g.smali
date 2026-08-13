.class public final Lcom/yelp/android/iu/g;
.super Lcom/yelp/android/iu/k;
.source "ObjectAnimator.java"


# static fields
.field public static final C:Ljava/util/HashMap;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yelp/android/ju/c;

.field public z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/iu/g;->C:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "alpha"

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/iu/h;->a:Lcom/yelp/android/iu/h$f;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "pivotX"

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/iu/h;->b:Lcom/yelp/android/iu/h$g;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "pivotY"

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/iu/h;->c:Lcom/yelp/android/iu/h$h;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "translationX"

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/iu/h;->d:Lcom/yelp/android/iu/h$i;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "translationY"

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/iu/h;->e:Lcom/yelp/android/iu/h$j;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "rotation"

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/iu/h;->f:Lcom/yelp/android/iu/h$k;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "rotationX"

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/iu/h;->g:Lcom/yelp/android/iu/h$l;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "rotationY"

    .line 58
    .line 59
    sget-object v2, Lcom/yelp/android/iu/h;->h:Lcom/yelp/android/iu/h$m;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "scaleX"

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/iu/h;->i:Lcom/yelp/android/iu/h$n;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "scaleY"

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/iu/h;->j:Lcom/yelp/android/iu/h$a;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v1, "scrollX"

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/iu/h;->k:Lcom/yelp/android/iu/h$b;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v1, "scrollY"

    .line 86
    .line 87
    sget-object v2, Lcom/yelp/android/iu/h;->l:Lcom/yelp/android/iu/h$c;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v1, "x"

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/iu/h;->m:Lcom/yelp/android/iu/h$d;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v1, "y"

    .line 100
    .line 101
    sget-object v2, Lcom/yelp/android/iu/h;->n:Lcom/yelp/android/iu/h$e;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/iu/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/iu/k;->a(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/yelp/android/iu/i;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final c()Lcom/yelp/android/iu/k;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/k;->c()Lcom/yelp/android/iu/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iu/g;

    .line 6
    .line 7
    return-object v0
.end method

.method public final clone()Lcom/yelp/android/iu/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/iu/k;->c()Lcom/yelp/android/iu/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/iu/g;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/yelp/android/iu/k;->c()Lcom/yelp/android/iu/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/iu/g;

    return-object v0
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/iu/g;->B:Lcom/yelp/android/ju/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-boolean v0, Lcom/yelp/android/ku/a;->q:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/iu/g;->A:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/iu/g;->C:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/iu/g;->A:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/ju/c;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, v2, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/iu/k;->q:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/iu/g;->A:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/iu/g;->B:Lcom/yelp/android/ju/c;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/ju/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/yelp/android/iu/g;->A:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/iu/g;->B:Lcom/yelp/android/ju/c;

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 73
    .line 74
    array-length v0, v0

    .line 75
    :goto_0
    if-ge v1, v0, :cond_9

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 78
    .line 79
    aget-object v2, v2, v1

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const-string v6, "PropertyValuesHolder"

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/yelp/android/ju/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/yelp/android/iu/e;

    .line 112
    .line 113
    iget-boolean v8, v7, Lcom/yelp/android/iu/e;->b:Z

    .line 114
    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    iget-object v8, v2, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 118
    .line 119
    invoke-virtual {v8, v3}, Lcom/yelp/android/ju/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lcom/yelp/android/iu/e;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v7, "No such property ("

    .line 130
    .line 131
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v2, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 135
    .line 136
    iget-object v7, v7, Lcom/yelp/android/ju/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v7, ") on target object "

    .line 142
    .line 143
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v7, ". Trying reflection instead"

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    iput-object v5, v2, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v7, v2, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Lcom/yelp/android/iu/i;->h(Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v7, v2, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 175
    .line 176
    iget-object v7, v7, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_8

    .line 187
    .line 188
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lcom/yelp/android/iu/e;

    .line 193
    .line 194
    iget-boolean v9, v8, Lcom/yelp/android/iu/e;->b:Z

    .line 195
    .line 196
    if-nez v9, :cond_6

    .line 197
    .line 198
    iget-object v9, v2, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 199
    .line 200
    if-nez v9, :cond_7

    .line 201
    .line 202
    sget-object v9, Lcom/yelp/android/iu/i;->q:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string v10, "get"

    .line 205
    .line 206
    invoke-virtual {v2, v4, v9, v10, v5}, Lcom/yelp/android/iu/i;->i(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v2, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 211
    .line 212
    :cond_7
    :try_start_1
    iget-object v9, v2, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 213
    .line 214
    invoke-virtual {v9, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v8, v9}, Lcom/yelp/android/iu/e;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_1
    move-exception v8

    .line 223
    goto :goto_3

    .line 224
    :catch_2
    move-exception v8

    .line 225
    goto :goto_4

    .line 226
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_9
    invoke-super {p0}, Lcom/yelp/android/iu/k;->f()V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method public final g(J)Lcom/yelp/android/iu/k;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/iu/k;->g(J)Lcom/yelp/android/iu/k;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setDuration(J)Lcom/yelp/android/iu/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/iu/k;->g(J)Lcom/yelp/android/iu/k;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setTarget(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/iu/k;->j:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final setupEndValues()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/g;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v5, v4}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/iu/e;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/iu/i;->j(Ljava/lang/Object;Lcom/yelp/android/iu/e;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final setupStartValues()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/g;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, v3, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/yelp/android/iu/e;

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/iu/i;->j(Ljava/lang/Object;Lcom/yelp/android/iu/e;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ObjectAnimator@"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", target "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/iu/g;->z:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    const-string v2, "\n    "

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/yelp/android/iu/k;->p:[Lcom/yelp/android/iu/i;

    .line 50
    .line 51
    aget-object v2, v2, v1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/iu/i;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object v0
.end method
