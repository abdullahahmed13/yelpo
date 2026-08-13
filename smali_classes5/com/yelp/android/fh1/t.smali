.class public final synthetic Lcom/yelp/android/fh1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/h3/la;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fh1/t;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fh1/t;->b:Lcom/yelp/android/h3/la;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/f2/q2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "padding"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_1
    and-int/2addr p3, v4

    .line 43
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 50
    .line 51
    invoke-static {v5, p1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 58
    .line 59
    invoke-static {p3, v0, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 85
    .line 86
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->k()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->g()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 110
    .line 111
    invoke-static {v6, p2, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 115
    .line 116
    invoke-static {p3, p2, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 124
    .line 125
    invoke-static {p2, p3, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 126
    .line 127
    .line 128
    sget-object p3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 129
    .line 130
    invoke-static {p3, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 131
    .line 132
    .line 133
    sget-object p3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 134
    .line 135
    invoke-static {p3, p2, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x8

    .line 139
    .line 140
    int-to-float v6, p1

    .line 141
    const/4 v9, 0x0

    .line 142
    const/16 v10, 0x8

    .line 143
    .line 144
    move v7, v6

    .line 145
    move v8, v6

    .line 146
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/high16 p3, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, p1, v4}, Lcom/yelp/android/z1/q1;->b(ILcom/yelp/android/a4/l;Z)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p3, p0, Lcom/yelp/android/fh1/t;->a:Lcom/yelp/android/iz/k;

    .line 161
    .line 162
    invoke-static {p3, p1, v11, p2, v3}, Lcom/yelp/android/profile/followers/b;->d(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/l3/o;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/yelp/android/fh1/b0;

    .line 166
    .line 167
    invoke-direct {p1, p3}, Lcom/yelp/android/fh1/b0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v4, p1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v0, "Profile-FollowersList"

    .line 175
    .line 176
    invoke-static {v0, v5, p1, p2, v3}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->i()V

    .line 180
    .line 181
    .line 182
    const/16 p1, 0x30

    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/fh1/t;->b:Lcom/yelp/android/h3/la;

    .line 185
    .line 186
    invoke-static {p3, v0, p2, p1}, Lcom/yelp/android/profile/followers/b;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/o;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 191
    .line 192
    .line 193
    throw v11

    .line 194
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 198
    .line 199
    return-object p1
.end method
