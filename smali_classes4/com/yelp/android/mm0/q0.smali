.class public final synthetic Lcom/yelp/android/mm0/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/en0/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/en0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/mm0/q0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/q0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/q0;->c:Lcom/yelp/android/en0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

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
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 27
    .line 28
    const/16 v0, 0x30

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 31
    .line 32
    invoke-static {p2, v1, p1, v0}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {v4, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 84
    .line 85
    invoke-static {v5, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 89
    .line 90
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 98
    .line 99
    invoke-static {p1, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 108
    .line 109
    invoke-static {p2, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/yelp/android/mm0/q0;->a:Z

    .line 113
    .line 114
    const v0, -0x5b6adddf

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    const p2, -0x5b00ec43

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/yelp/android/mm0/q0;->b:Lcom/yelp/android/i72/a;

    .line 126
    .line 127
    invoke-static {p2, p1, v3}, Lcom/yelp/android/mm0/c1;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/mm0/q0;->c:Lcom/yelp/android/en0/a;

    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-boolean v1, p2, Lcom/yelp/android/en0/a;->a:Z

    .line 143
    .line 144
    if-ne v1, v2, :cond_3

    .line 145
    .line 146
    const v0, -0x5afe2c58

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p1, v3}, Lcom/yelp/android/mm0/c1;->d(Lcom/yelp/android/en0/a;Lcom/yelp/android/l3/o;I)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    throw p1

    .line 172
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 173
    .line 174
    .line 175
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    return-object p1
.end method
