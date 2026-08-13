.class public final synthetic Lcom/yelp/android/p2/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/p2/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/p2/e;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    if-eqz p2, :cond_4

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lcom/yelp/android/p2/e;->a:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/p2/e;->b:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const p2, -0x4a262578

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/yelp/android/d6/k;->b(J)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v4, v5}, Lcom/yelp/android/d6/k;->a(J)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0xc

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/e3;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 114
    .line 115
    invoke-static {v5, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 119
    .line 120
    invoke-static {v0, p1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 138
    .line 139
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v7, p1}, Lcom/yelp/android/p2/g;->b(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 153
    .line 154
    .line 155
    throw v7

    .line 156
    :cond_3
    const p2, -0x4a2083ba

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v3, v6, p1}, Lcom/yelp/android/p2/g;->b(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1
.end method
