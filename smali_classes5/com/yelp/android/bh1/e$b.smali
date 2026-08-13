.class public final Lcom/yelp/android/bh1/e$b;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bh1/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;ZLcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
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

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/ea2/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bh1/e$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bh1/e$b;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bh1/e$b;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bh1/e$b;->d:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v6, p3

    .line 10
    check-cast v6, Lcom/yelp/android/l3/o;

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
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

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
    invoke-interface {v6, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/bh1/e$b;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 75
    .line 76
    const p3, 0x6d51260d

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/yelp/android/bh1/e$b;->c:Lcom/yelp/android/i72/l;

    .line 83
    .line 84
    sget-object p4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/bh1/e$b;->b:Lcom/yelp/android/i72/l;

    .line 87
    .line 88
    const v3, 0x7f0705b6

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const v2, 0x6d51b12f

    .line 94
    .line 95
    .line 96
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {p4, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    new-instance v2, Lcom/yelp/android/hh1/e;

    .line 108
    .line 109
    invoke-direct {v2, p1, p4, p3}, Lcom/yelp/android/hh1/e;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p3, "Profile-FollowingRow"

    .line 117
    .line 118
    invoke-static {p3, p4, p1, v6, v0}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const v4, 0x6d556e4f

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {p4, v3}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    new-instance v3, Lcom/yelp/android/fh1/k;

    .line 140
    .line 141
    invoke-direct {v3, p1, p3, v2, p4}, Lcom/yelp/android/fh1/k;-><init>(Lcom/yelp/android/na1/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v1, v3}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p3, "Profile-FollowerRow"

    .line 149
    .line 150
    invoke-static {p3, p4, p1, v6, v0}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 154
    .line 155
    .line 156
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/bh1/e$b;->d:Lcom/yelp/android/ea2/b;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ge p2, p1, :cond_6

    .line 163
    .line 164
    const p1, 0x6d5acfdf

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 168
    .line 169
    .line 170
    const p1, 0x7f070554

    .line 171
    .line 172
    .line 173
    invoke-static {v6, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x5

    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    const p1, 0x6d34578f

    .line 190
    .line 191
    .line 192
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 204
    .line 205
    return-object p1
.end method
