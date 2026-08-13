.class public final Lcom/yelp/android/he2/g;
.super Lcom/yelp/android/ge2/c$a;
.source "RxJava3CallAdapterFactory.java"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ge2/c$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/he2/g;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/c<",
            "**>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/yelp/android/y42/a;

    .line 6
    .line 7
    if-ne p2, p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/he2/f;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const-class v1, Ljava/lang/Void;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/yelp/android/he2/g;->a:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/he2/f;-><init>(Ljava/lang/reflect/Type;ZZZZZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-class p3, Lcom/yelp/android/y42/f;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p2, p3, :cond_1

    .line 30
    .line 31
    move v7, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v7, v1

    .line 34
    :goto_0
    const-class p3, Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    if-ne p2, p3, :cond_2

    .line 37
    .line 38
    move v8, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v8, v1

    .line 41
    :goto_1
    const-class p3, Lcom/yelp/android/y42/h;

    .line 42
    .line 43
    if-ne p2, p3, :cond_3

    .line 44
    .line 45
    move v9, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v9, v1

    .line 48
    :goto_2
    const-class p3, Lcom/yelp/android/y42/m;

    .line 49
    .line 50
    if-eq p2, p3, :cond_4

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    if-nez v9, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_4
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 61
    .line 62
    if-nez p2, :cond_8

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    const-string p1, "Maybe"

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const-string p1, "Observable"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const-string p1, "Single"

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    const-string p1, "Flowable"

    .line 80
    .line 81
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " return type must be parameterized as "

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, "<Foo> or "

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "<? extends Foo>"

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :cond_8
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-class p3, Lcom/yelp/android/ge2/y;

    .line 131
    .line 132
    if-ne p2, p3, :cond_a

    .line 133
    .line 134
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 135
    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v3, p1

    .line 145
    move v5, v1

    .line 146
    move v6, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_a
    const-class p3, Lcom/yelp/android/he2/d;

    .line 157
    .line 158
    if-ne p2, p3, :cond_c

    .line 159
    .line 160
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 161
    .line 162
    if-eqz p2, :cond_b

    .line 163
    .line 164
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 165
    .line 166
    invoke-static {v1, p1}, Lcom/yelp/android/ge2/d0;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object v3, p1

    .line 171
    move v5, v0

    .line 172
    move v6, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string p2, "Result must be parameterized as Result<Foo> or Result<? extends Foo>"

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_c
    move-object v3, p1

    .line 183
    move v6, v0

    .line 184
    move v5, v1

    .line 185
    :goto_4
    new-instance v2, Lcom/yelp/android/he2/f;

    .line 186
    .line 187
    iget-boolean v4, p0, Lcom/yelp/android/he2/g;->a:Z

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/he2/f;-><init>(Ljava/lang/reflect/Type;ZZZZZZZ)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method
