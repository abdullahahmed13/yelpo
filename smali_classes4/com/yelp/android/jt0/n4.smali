.class public final synthetic Lcom/yelp/android/jt0/n4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/n4;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/n4;->b:F

    .line 7
    .line 8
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
    sget-object v0, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 29
    .line 30
    invoke-static {p2, v0, p1, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 47
    .line 48
    invoke-static {v2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 82
    .line 83
    invoke-static {v5, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 87
    .line 88
    invoke-static {p2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 96
    .line 97
    invoke-static {p1, p2, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 106
    .line 107
    invoke-static {p2, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget p2, Lcom/yelp/android/k32/s;->j1:F

    .line 111
    .line 112
    sget v0, Lcom/yelp/android/jt0/r4;->a:F

    .line 113
    .line 114
    sub-float/2addr p2, v0

    .line 115
    iget-object v0, p0, Lcom/yelp/android/jt0/n4;->a:Lcom/yelp/android/i72/p;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget v1, p0, Lcom/yelp/android/jt0/n4;->b:F

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    int-to-float v1, v3

    .line 123
    :goto_2
    sub-float/2addr p2, v1

    .line 124
    invoke-static {v2, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p2, p1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    const p2, 0x11a7ed8c

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    const p2, 0x11a7ed8d

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    throw p1

    .line 166
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object p1
.end method
