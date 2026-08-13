.class public final Lcom/yelp/android/cf0/b0$c;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cf0/b0;->a(Lcom/yelp/android/h2/i0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/i72/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/b0$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cf0/b0$c;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cf0/b0$c;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cf0/b0$c;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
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
    const/4 v7, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v7

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p3

    .line 35
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    const/16 p3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p3, 0x0

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-interface {v5, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/cf0/b0$c;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/yelp/android/af0/j;

    .line 76
    .line 77
    const p1, 0x70d4b37a

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/cf0/b0$c;->b:Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    or-int/2addr p2, p3

    .line 94
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    if-ne p3, p4, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance p3, Lcom/yelp/android/cf0/b0$d;

    .line 105
    .line 106
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/b0$d;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/af0/j;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move-object v1, p3

    .line 113
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/cf0/b0$c;->c:Lcom/yelp/android/i72/p;

    .line 116
    .line 117
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    or-int/2addr p2, p3

    .line 126
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    if-ne p3, p4, :cond_8

    .line 133
    .line 134
    :cond_7
    new-instance p3, Lcom/yelp/android/cf0/b0$e;

    .line 135
    .line 136
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/b0$e;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/af0/j;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object v2, p3

    .line 143
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/yelp/android/cf0/b0$c;->d:Lcom/yelp/android/i72/p;

    .line 146
    .line 147
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    or-int/2addr p2, p3

    .line 156
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    if-ne p3, p4, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance p3, Lcom/yelp/android/cf0/b0$f;

    .line 165
    .line 166
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/cf0/b0$f;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/af0/j;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v3, p3

    .line 173
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ye0/f1;->a(Lcom/yelp/android/af0/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 178
    .line 179
    .line 180
    sget p1, Lcom/yelp/android/k32/s;->I:F

    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 184
    .line 185
    invoke-static {p3, p1, p2, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v7, 0xe

    .line 190
    .line 191
    const-wide/16 v1, 0x0

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object p1
.end method
