.class public final synthetic Lcom/yelp/android/z1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/z1/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/z1/w;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object p2, p0, Lcom/yelp/android/z1/w;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v1, Lcom/yelp/android/z1/z;

    .line 43
    .line 44
    invoke-direct {v1, p2}, Lcom/yelp/android/z1/z;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 51
    .line 52
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    invoke-static {p2, v3, v1}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 110
    .line 111
    invoke-static {v4, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 115
    .line 116
    invoke-static {v0, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 134
    .line 135
    invoke-static {v0, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v0, p0, Lcom/yelp/android/z1/w;->b:Lcom/yelp/android/t3/i;

    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    throw p1

    .line 156
    :cond_5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 160
    .line 161
    return-object p1
.end method
