.class public final Lcom/yelp/android/p12/v;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/e;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/e;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p12/v;->a:Lcom/yelp/android/ea2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p12/v;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p12/v;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v0

    .line 61
    :goto_3
    and-int/2addr p1, v1

    .line 62
    invoke-interface {v5, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/p12/v;->a:Lcom/yelp/android/ea2/e;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/u12/a;

    .line 75
    .line 76
    const p3, -0x5b8135d

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/yelp/android/p12/v;->b:Lcom/yelp/android/rz/b;

    .line 83
    .line 84
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    or-int/2addr p4, v2

    .line 93
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez p4, :cond_5

    .line 98
    .line 99
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v2, p4, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v2, Lcom/yelp/android/p12/t;

    .line 104
    .line 105
    invoke-direct {v2, p3, p1}, Lcom/yelp/android/p12/t;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/u12/a;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {p1, p3, v2, v5, v0}, Lcom/yelp/android/p12/j;->b(Lcom/yelp/android/u12/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/p12/v;->c:Lcom/yelp/android/l3/w4;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcom/yelp/android/ea2/e;

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-le p3, v1, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/yelp/android/ea2/e;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ge p2, p1, :cond_7

    .line 142
    .line 143
    const p1, -0x5af94c4

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->w()J

    .line 154
    .line 155
    .line 156
    move-result-wide p1

    .line 157
    sget v3, Lcom/yelp/android/k32/r;->d:F

    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    sget p4, Lcom/yelp/android/k32/s;->h:F

    .line 161
    .line 162
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 163
    .line 164
    invoke-static {v0, p3, p4, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    const-string p4, "section_divider"

    .line 169
    .line 170
    invoke-static {p3, p4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/16 v7, 0x8

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    move-wide v1, p1

    .line 179
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const p1, -0x5eda91c

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object p1
.end method
