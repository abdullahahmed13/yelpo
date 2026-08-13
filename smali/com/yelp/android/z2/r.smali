.class public final synthetic Lcom/yelp/android/z2/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z2/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/r;->a:Lcom/yelp/android/z2/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/z2/r;->a:Lcom/yelp/android/z2/u;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 7
    .line 8
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/z2/u$a;->c()Landroidx/compose/ui/text/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/z2/u$a;->g(Landroidx/compose/ui/text/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/z2/u$a;->a()Lcom/yelp/android/z2/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 35
    .line 36
    iget v4, p1, Lcom/yelp/android/z2/u;->s:I

    .line 37
    .line 38
    iget-boolean v5, p1, Lcom/yelp/android/z2/u;->t:Z

    .line 39
    .line 40
    iget v6, p1, Lcom/yelp/android/z2/u;->u:I

    .line 41
    .line 42
    iget v7, p1, Lcom/yelp/android/z2/u;->v:I

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/z2/f;->a:Landroidx/compose/ui/text/b;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/z2/f;->k:Lcom/yelp/android/l5/c2;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/yelp/android/l5/c2;->c(Lcom/yelp/android/l5/c2;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-object v2, v0, Lcom/yelp/android/z2/f;->k:Lcom/yelp/android/l5/c2;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x2

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-wide v11, v0, Lcom/yelp/android/z2/f;->q:J

    .line 60
    .line 61
    shl-long/2addr v11, v10

    .line 62
    iput-wide v11, v0, Lcom/yelp/android/z2/f;->q:J

    .line 63
    .line 64
    iput-object v9, v0, Lcom/yelp/android/z2/f;->l:Landroidx/compose/ui/text/h;

    .line 65
    .line 66
    iput-object v9, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 67
    .line 68
    iput v2, v0, Lcom/yelp/android/z2/f;->p:I

    .line 69
    .line 70
    iput v2, v0, Lcom/yelp/android/z2/f;->o:I

    .line 71
    .line 72
    :cond_1
    iput-object v3, v0, Lcom/yelp/android/z2/f;->b:Lcom/yelp/android/p5/p$a;

    .line 73
    .line 74
    iput v4, v0, Lcom/yelp/android/z2/f;->c:I

    .line 75
    .line 76
    iput-boolean v5, v0, Lcom/yelp/android/z2/f;->d:Z

    .line 77
    .line 78
    iput v6, v0, Lcom/yelp/android/z2/f;->e:I

    .line 79
    .line 80
    iput v7, v0, Lcom/yelp/android/z2/f;->f:I

    .line 81
    .line 82
    iput-object v8, v0, Lcom/yelp/android/z2/f;->g:Ljava/util/List;

    .line 83
    .line 84
    iget-wide v3, v0, Lcom/yelp/android/z2/f;->q:J

    .line 85
    .line 86
    shl-long/2addr v3, v10

    .line 87
    const-wide/16 v5, 0x2

    .line 88
    .line 89
    or-long/2addr v3, v5

    .line 90
    iput-wide v3, v0, Lcom/yelp/android/z2/f;->q:J

    .line 91
    .line 92
    iput-object v9, v0, Lcom/yelp/android/z2/f;->l:Landroidx/compose/ui/text/h;

    .line 93
    .line 94
    iput-object v9, v0, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 95
    .line 96
    iput v2, v0, Lcom/yelp/android/z2/f;->p:I

    .line 97
    .line 98
    iput v2, v0, Lcom/yelp/android/z2/f;->o:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v9, Lcom/yelp/android/z2/u$a;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/yelp/android/z2/u;->o:Landroidx/compose/ui/text/b;

    .line 104
    .line 105
    invoke-direct {v9, v0, v1}, Lcom/yelp/android/z2/u$a;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/b;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/z2/f;

    .line 109
    .line 110
    iget-object v2, p1, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/yelp/android/z2/u;->q:Lcom/yelp/android/p5/p$a;

    .line 113
    .line 114
    iget v4, p1, Lcom/yelp/android/z2/u;->s:I

    .line 115
    .line 116
    iget-boolean v5, p1, Lcom/yelp/android/z2/u;->t:Z

    .line 117
    .line 118
    iget v6, p1, Lcom/yelp/android/z2/u;->u:I

    .line 119
    .line 120
    iget v7, p1, Lcom/yelp/android/z2/u;->v:I

    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/z2/f;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;IZIILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/z2/u;->d2()Lcom/yelp/android/z2/f;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/yelp/android/z2/f;->j:Lcom/yelp/android/d6/d;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/yelp/android/z2/f;->d(Lcom/yelp/android/d6/d;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v0}, Lcom/yelp/android/z2/u$a;->e(Lcom/yelp/android/z2/f;)V

    .line 135
    .line 136
    .line 137
    iput-object v9, p1, Lcom/yelp/android/z2/u;->E:Lcom/yelp/android/z2/u$a;

    .line 138
    .line 139
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object p1
.end method
