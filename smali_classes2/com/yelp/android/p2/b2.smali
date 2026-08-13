.class public final Lcom/yelp/android/p2/b2;
.super Ljava/lang/Object;
.source "CoreTextField.kt"


# instance fields
.field public final A:Lcom/yelp/android/l3/n2;

.field public final B:Lcom/yelp/android/l3/n2;

.field public a:Lcom/yelp/android/p2/l2;

.field public final b:Lcom/yelp/android/l3/b3;

.field public final c:Lcom/yelp/android/b5/s3;

.field public final d:Lcom/yelp/android/q5/k;

.field public e:Lcom/yelp/android/q5/s0;

.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/n2;

.field public h:Lcom/yelp/android/y4/y;

.field public final i:Lcom/yelp/android/l3/n2;

.field public j:Landroidx/compose/ui/text/b;

.field public final k:Lcom/yelp/android/l3/n2;

.field public final l:Lcom/yelp/android/l3/n2;

.field public final m:Lcom/yelp/android/l3/n2;

.field public final n:Lcom/yelp/android/l3/n2;

.field public final o:Lcom/yelp/android/l3/n2;

.field public p:Z

.field public final q:Lcom/yelp/android/l3/n2;

.field public final r:Lcom/yelp/android/p2/w1;

.field public final s:Lcom/yelp/android/l3/n2;

.field public final t:Lcom/yelp/android/l3/n2;

.field public u:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/q5/k0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/yelp/android/jk0/m;

.field public final w:Lcom/yelp/android/p2/a2;

.field public final x:Lcom/yelp/android/jk0/n;

.field public final y:Lcom/yelp/android/h4/n0;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/p2/l2;Lcom/yelp/android/l3/b3;Lcom/yelp/android/b5/s3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->b:Lcom/yelp/android/l3/b3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/b2;->c:Lcom/yelp/android/b5/s3;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/q5/k;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/q5/k0;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/b;

    .line 18
    .line 19
    sget-wide v1, Lcom/yelp/android/l5/a2;->b:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(Landroidx/compose/ui/text/b;JLcom/yelp/android/l5/a2;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/q5/l;

    .line 28
    .line 29
    iget-wide v5, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v0, v5, v6}, Lcom/yelp/android/q5/l;-><init>(Landroidx/compose/ui/text/b;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p1, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->f:Lcom/yelp/android/l3/n2;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    int-to-float p2, p2

    .line 48
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->g:Lcom/yelp/android/l3/n2;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->i:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    sget-object p2, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->k:Lcom/yelp/android/l3/n2;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->l:Lcom/yelp/android/l3/n2;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->m:Lcom/yelp/android/l3/n2;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->n:Lcom/yelp/android/l3/n2;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->o:Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    iput-boolean p2, p0, Lcom/yelp/android/p2/b2;->p:Z

    .line 99
    .line 100
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->q:Lcom/yelp/android/l3/n2;

    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/p2/w1;

    .line 109
    .line 110
    invoke-direct {p2, p3}, Lcom/yelp/android/p2/w1;-><init>(Lcom/yelp/android/b5/s3;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->r:Lcom/yelp/android/p2/w1;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/yelp/android/p2/b2;->s:Lcom/yelp/android/l3/n2;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->t:Lcom/yelp/android/l3/n2;

    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/b2/n4;

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    invoke-direct {p1, p2}, Lcom/yelp/android/b2/n4;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->u:Lcom/yelp/android/i72/l;

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/jk0/m;

    .line 136
    .line 137
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/jk0/m;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/p2/a2;

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/p2/a2;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->w:Lcom/yelp/android/p2/a2;

    .line 149
    .line 150
    new-instance p1, Lcom/yelp/android/jk0/n;

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/jk0/n;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->x:Lcom/yelp/android/jk0/n;

    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->y:Lcom/yelp/android/h4/n0;

    .line 163
    .line 164
    sget-wide p1, Lcom/yelp/android/h4/k1;->h:J

    .line 165
    .line 166
    iput-wide p1, p0, Lcom/yelp/android/p2/b2;->z:J

    .line 167
    .line 168
    new-instance p1, Lcom/yelp/android/l5/a2;

    .line 169
    .line 170
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->A:Lcom/yelp/android/l3/n2;

    .line 178
    .line 179
    new-instance p1, Lcom/yelp/android/l5/a2;

    .line 180
    .line 181
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/yelp/android/p2/b2;->B:Lcom/yelp/android/l3/n2;

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/HandleState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b2;->k:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/text/HandleState;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b2;->f:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Lcom/yelp/android/y4/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b2;->h:Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lcom/yelp/android/p2/r3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b2;->i:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/p2/r3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l5/a2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/p2/b2;->B:Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l5/a2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/p2/b2;->A:Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
