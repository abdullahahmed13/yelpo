.class public final Lcom/yelp/android/h3/c9;
.super Ljava/lang/Object;
.source "SearchBar.kt"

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
.field public final synthetic a:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/h3/h8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/c;Lcom/yelp/android/h3/h8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/c9;->a:Lcom/yelp/android/x1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/c9;->b:Lcom/yelp/android/h3/h8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/h3/c9;->a:Lcom/yelp/android/x1/c;

    .line 28
    .line 29
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 40
    .line 41
    if-ne v0, p2, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lcom/yelp/android/h3/b9;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/h3/b9;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/h4/w1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 63
    .line 64
    invoke-static {p2, v0, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->O()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v2, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 86
    .line 87
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->k()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->g()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 110
    .line 111
    invoke-static {v2, v6, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 115
    .line 116
    invoke-static {p2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 120
    .line 121
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->x()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    :cond_4
    invoke-static {v0, v6, v0, p2}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 145
    .line 146
    invoke-static {p2, v6, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/yelp/android/h3/c9;->b:Lcom/yelp/android/h3/h8;

    .line 150
    .line 151
    iget-wide v3, p1, Lcom/yelp/android/h3/h8;->b:J

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x3

    .line 155
    const/4 v0, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h3/s1;->b(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x6

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lcom/yelp/android/xs1/c;->c:Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/f2/c0;->a:Lcom/yelp/android/f2/c0;

    .line 168
    .line 169
    invoke-virtual {p2, v0, v6, p1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->i()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    throw p1

    .line 181
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 185
    .line 186
    return-object p1
.end method
