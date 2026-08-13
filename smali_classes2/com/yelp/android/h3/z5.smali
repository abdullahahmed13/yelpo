.class public final Lcom/yelp/android/h3/z5;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/u1;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/i3/i1;

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/f2/v3;

.field public final synthetic g:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/u1;ZFLcom/yelp/android/i3/i1;FLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/z5;->a:Lcom/yelp/android/h3/u1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/z5;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/h3/z5;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/z5;->d:Lcom/yelp/android/i3/i1;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/h3/z5;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/z5;->f:Lcom/yelp/android/f2/v3;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/z5;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/yelp/android/h3/z5;->b:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/h3/z5;->a:Lcom/yelp/android/h3/u1;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/h3/l5;

    .line 35
    .line 36
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/h3/l5;-><init>(Lcom/yelp/android/h3/u1;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v3}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, p2

    .line 45
    :goto_1
    sget v3, Lcom/yelp/android/h3/a6;->b:F

    .line 46
    .line 47
    iget v4, p0, Lcom/yelp/android/h3/z5;->c:F

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {p2, v3, v6, v4, v5}, Lcom/yelp/android/f2/e3;->p(Lcom/yelp/android/a4/l;FFFI)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v3, Lcom/yelp/android/h3/k5;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/h3/z5;->d:Lcom/yelp/android/i3/i1;

    .line 59
    .line 60
    iget v5, p0, Lcom/yelp/android/h3/z5;->e:F

    .line 61
    .line 62
    invoke-direct {v3, v4, v5, v0}, Lcom/yelp/android/h3/k5;-><init>(Lcom/yelp/android/i3/i1;FZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v3}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p0, Lcom/yelp/android/h3/z5;->f:Lcom/yelp/android/f2/v3;

    .line 74
    .line 75
    invoke-static {p2, v0}, Lcom/yelp/android/f2/z3;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/v3;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 80
    .line 81
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 82
    .line 83
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v3, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {v0, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 164
    .line 165
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x6

    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v0, p0, Lcom/yelp/android/h3/z5;->g:Lcom/yelp/android/t3/i;

    .line 174
    .line 175
    sget-object v1, Lcom/yelp/android/f2/c0;->a:Lcom/yelp/android/f2/c0;

    .line 176
    .line 177
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1

    .line 189
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1
.end method
