.class public final Lcom/yelp/android/h3/de;
.super Ljava/lang/Object;
.source "Tooltip.kt"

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
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(FJLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h3/de;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/h3/de;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h3/de;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget p2, Lcom/yelp/android/h3/ie;->c:F

    .line 27
    .line 28
    sget v0, Lcom/yelp/android/h3/ie;->b:F

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/h3/de;->a:F

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-static {v3, p2, v0, v1, v4}, Lcom/yelp/android/f2/e3;->p(Lcom/yelp/android/a4/l;FFFI)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Lcom/yelp/android/h3/ie;->d:Lcom/yelp/android/f2/s2;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 94
    .line 95
    invoke-static {v3, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 99
    .line 100
    invoke-static {v0, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 129
    .line 130
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/yelp/android/k3/x;->d:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/yelp/android/h3/we;->a(Landroidx/compose/material3/tokens/TypographyKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l5/c2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 140
    .line 141
    iget-wide v1, p0, Lcom/yelp/android/h3/de;->b:J

    .line 142
    .line 143
    invoke-static {v1, v2, v0}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    filled-new-array {v0, p2}, [Lcom/yelp/android/l3/a3;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v0, p0, Lcom/yelp/android/h3/de;->c:Lcom/yelp/android/t3/i;

    .line 158
    .line 159
    invoke-static {p2, v0, p1, v4}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 171
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1
.end method
