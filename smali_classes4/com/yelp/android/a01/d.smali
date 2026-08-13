.class public final synthetic Lcom/yelp/android/a01/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

.field public final synthetic b:Lcom/yelp/android/a01/m;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a01/m;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/a01/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/a01/d;->b:Lcom/yelp/android/a01/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a01/d;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_9

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    float-to-double v4, v0

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmpl-double v4, v4, v6

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v4, "invalid weight; must be greater than zero"

    .line 43
    .line 44
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 48
    .line 49
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/yelp/android/a01/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    move v5, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v5, Lcom/yelp/android/a01/l$a;->a:[I

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aget v5, v5, v6

    .line 70
    .line 71
    :goto_2
    if-eq v5, v4, :cond_6

    .line 72
    .line 73
    if-eq v5, v2, :cond_5

    .line 74
    .line 75
    if-eq v5, v3, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    if-ne v5, v2, :cond_3

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 96
    .line 97
    :goto_3
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 98
    .line 99
    const/16 v4, 0x30

    .line 100
    .line 101
    invoke-static {v2, v3, p1, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 151
    .line 152
    invoke-static {v5, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 156
    .line 157
    invoke-static {v2, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 165
    .line 166
    invoke-static {p1, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 170
    .line 171
    invoke-static {v2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 175
    .line 176
    invoke-static {v2, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/yelp/android/a01/d;->b:Lcom/yelp/android/a01/m;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/yelp/android/a01/d;->c:Lcom/yelp/android/iz/k;

    .line 182
    .line 183
    invoke-static {p2, v0, v2, p1, v1}, Lcom/yelp/android/a01/l;->d(Lcom/yelp/android/a01/m;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    throw p1

    .line 195
    :cond_9
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 199
    .line 200
    return-object p1
.end method
