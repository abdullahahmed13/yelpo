.class public final Lcom/yelp/android/h3/fb;
.super Ljava/lang/Object;
.source "Surface.kt"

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
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/h4/r2;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/z1/x0;

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFLcom/yelp/android/z1/x0;FLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/fb;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/fb;->b:Lcom/yelp/android/h4/r2;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/h3/fb;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/h3/fb;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/h3/fb;->e:Lcom/yelp/android/z1/x0;

    .line 13
    .line 14
    iput p7, p0, Lcom/yelp/android/h3/fb;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/h3/fb;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    if-eqz p2, :cond_7

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/yelp/android/h3/fb;->c:J

    .line 27
    .line 28
    iget p2, p0, Lcom/yelp/android/h3/fb;->d:F

    .line 29
    .line 30
    invoke-static {v0, v1, p2, p1}, Lcom/yelp/android/h3/hb;->d(JFLcom/yelp/android/l3/o;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    sget-object p2, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget v0, p0, Lcom/yelp/android/h3/fb;->f:F

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/d6/d;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v4, p0, Lcom/yelp/android/h3/fb;->a:Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/h3/fb;->b:Lcom/yelp/android/h4/r2;

    .line 51
    .line 52
    iget-object v8, p0, Lcom/yelp/android/h3/fb;->e:Lcom/yelp/android/z1/x0;

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/h3/hb;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JLcom/yelp/android/z1/x0;F)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/h3/db;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    invoke-static {p2, v3, v0}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v1, :cond_2

    .line 87
    .line 88
    sget-object v4, Lcom/yelp/android/h3/eb;->a:Lcom/yelp/android/h3/eb;

    .line 89
    .line 90
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 94
    .line 95
    invoke-static {p2, v0, v4}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->O()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 147
    .line 148
    invoke-static {v4, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 152
    .line 153
    invoke-static {v0, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 182
    .line 183
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object v0, p0, Lcom/yelp/android/h3/fb;->g:Lcom/yelp/android/t3/i;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    throw p1

    .line 204
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 208
    .line 209
    return-object p1
.end method
