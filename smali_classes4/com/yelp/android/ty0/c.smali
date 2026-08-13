.class public final Lcom/yelp/android/ty0/c;
.super Lcom/yelp/android/mz/a;
.source "ChaosAppBarPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ty0/a;",
        "Lcom/yelp/android/ty0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/yelp/android/zz0/c;

.field public h:Lcom/yelp/android/a01/o;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/yelp/android/ty0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ty0/c;

    .line 4
    .line 5
    const-string v2, "toolbarContentStyle"

    .line 6
    .line 7
    const-string v3, "getToolbarContentStyle()Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/ty0/c;->m:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/ty0/c;->j:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/ty0/c;->k:Z

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/ty0/c$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/yelp/android/ty0/c$a;-><init>(Lcom/yelp/android/ty0/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ty0/c;->l:Lcom/yelp/android/ty0/c$a;

    .line 17
    .line 18
    return-void
.end method

.method private final clearRequested()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ty0/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ty0/b$a;-><init>(Lcom/yelp/android/zz0/a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ty0/b$c;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ty0/b$c;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ty0/b$d;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2}, Lcom/yelp/android/ty0/b$d;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ty0/b$i;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/ty0/c;->h:Lcom/yelp/android/a01/o;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v2, Lcom/yelp/android/a01/o;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 36
    .line 37
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ty0/b$i;-><init>(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final onGroupMarkersChanged(Lcom/yelp/android/ty0/a$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ty0/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/b$c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/ty0/a$b;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ty0/a$b;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ty0/b$c;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onToolbarModelChanged(Lcom/yelp/android/ty0/a$d;)V
    .locals 20
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ty0/a$d;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ty0/a$d;->a:Lcom/yelp/android/uy0/b;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/yelp/android/zz0/c;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lcom/yelp/android/ty0/c;->m:[Lcom/yelp/android/q72/k;

    .line 11
    .line 12
    iget-object v5, v0, Lcom/yelp/android/ty0/c;->l:Lcom/yelp/android/ty0/c$a;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/zz0/c;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/ty0/c;->g:Lcom/yelp/android/zz0/c;

    .line 21
    .line 22
    iput-boolean v6, v0, Lcom/yelp/android/ty0/c;->j:Z

    .line 23
    .line 24
    aget-object v2, v4, v3

    .line 25
    .line 26
    invoke-virtual {v5, v0, v2, v7}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/ty0/b$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/zz0/c;->b()Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/zz0/a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/yelp/android/ty0/b$a;-><init>(Lcom/yelp/android/zz0/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/a01/o;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/a01/o;

    .line 49
    .line 50
    iget-boolean v2, v1, Lcom/yelp/android/a01/o;->h:Z

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/yelp/android/ty0/c;->i:Z

    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/ty0/c;->h:Lcom/yelp/android/a01/o;

    .line 55
    .line 56
    iput-boolean v6, v0, Lcom/yelp/android/ty0/c;->k:Z

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/ty0/b$f;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/yelp/android/a01/o;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/a01/p;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 63
    .line 64
    iget-object v4, v1, Lcom/yelp/android/a01/o;->d:Lcom/yelp/android/d01/b;

    .line 65
    .line 66
    const/16 v5, 0x1d

    .line 67
    .line 68
    const/16 v8, 0x1a

    .line 69
    .line 70
    const/16 v9, 0x1bf

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v10, v4, Lcom/yelp/android/d01/b;->b:Lcom/yelp/android/az0/n;

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    iget-object v11, v10, Lcom/yelp/android/az0/n;->a:Lcom/yelp/android/az0/l;

    .line 79
    .line 80
    new-instance v12, Lcom/yelp/android/pz0/d$a;

    .line 81
    .line 82
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY4_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 83
    .line 84
    invoke-direct {v12, v13}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v7, v12, v9}, Lcom/yelp/android/az0/l;->a(Lcom/yelp/android/az0/l;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/pz0/d$a;I)Lcom/yelp/android/az0/l;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v10, v11, v8}, Lcom/yelp/android/az0/n;->f(Lcom/yelp/android/az0/n;Lcom/yelp/android/az0/l;I)Lcom/yelp/android/az0/n;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v10, v7

    .line 97
    :goto_0
    invoke-static {v4, v7, v10, v5}, Lcom/yelp/android/d01/b;->a(Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;I)Lcom/yelp/android/d01/b;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v13, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v13, v7

    .line 104
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/a01/o;->e:Lcom/yelp/android/d01/b;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-object v10, v4, Lcom/yelp/android/d01/b;->b:Lcom/yelp/android/az0/n;

    .line 109
    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    iget-object v11, v10, Lcom/yelp/android/az0/n;->a:Lcom/yelp/android/az0/l;

    .line 113
    .line 114
    new-instance v12, Lcom/yelp/android/pz0/d$a;

    .line 115
    .line 116
    sget-object v14, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY4_TEXT_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 117
    .line 118
    invoke-direct {v12, v14}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v7, v12, v9}, Lcom/yelp/android/az0/l;->a(Lcom/yelp/android/az0/l;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/pz0/d$a;I)Lcom/yelp/android/az0/l;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v10, v9, v8}, Lcom/yelp/android/az0/n;->f(Lcom/yelp/android/az0/n;Lcom/yelp/android/az0/l;I)Lcom/yelp/android/az0/n;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v8, v7

    .line 131
    :goto_2
    invoke-static {v4, v7, v8, v5}, Lcom/yelp/android/d01/b;->a(Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;I)Lcom/yelp/android/d01/b;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_4
    move-object v14, v7

    .line 136
    new-instance v10, Lcom/yelp/android/a01/m;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/yelp/android/a01/o;->b:Lcom/yelp/android/a11/x;

    .line 139
    .line 140
    iget-object v12, v1, Lcom/yelp/android/a01/o;->c:Lcom/yelp/android/a11/x;

    .line 141
    .line 142
    iget-object v15, v1, Lcom/yelp/android/a01/o;->f:Lcom/yelp/android/d01/m;

    .line 143
    .line 144
    iget-object v4, v1, Lcom/yelp/android/a01/o;->g:Lcom/yelp/android/az0/n;

    .line 145
    .line 146
    iget-boolean v5, v1, Lcom/yelp/android/a01/o;->h:Z

    .line 147
    .line 148
    iget-object v7, v1, Lcom/yelp/android/a01/o;->j:Lcom/yelp/android/i72/a;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/yelp/android/a01/o;->k:Lcom/yelp/android/i72/a;

    .line 151
    .line 152
    move-object/from16 v19, v1

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    move/from16 v17, v5

    .line 157
    .line 158
    move-object/from16 v18, v7

    .line 159
    .line 160
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/a01/m;-><init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3, v10}, Lcom/yelp/android/ty0/b$f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a01/m;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/yelp/android/ty0/b$g;

    .line 170
    .line 171
    iget-boolean v2, v0, Lcom/yelp/android/ty0/c;->k:Z

    .line 172
    .line 173
    xor-int/2addr v2, v6

    .line 174
    invoke-direct {v1, v2}, Lcom/yelp/android/ty0/b$g;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    instance-of v2, v1, Lcom/yelp/android/a01/b;

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    check-cast v1, Lcom/yelp/android/a01/b;

    .line 186
    .line 187
    aget-object v2, v4, v3

    .line 188
    .line 189
    invoke-virtual {v5, v0, v2, v7}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/yelp/android/ty0/b$b;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Lcom/yelp/android/ty0/b$b;-><init>(Lcom/yelp/android/a01/b;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void
.end method

.method private final onToolbarOffsetChanged(Lcom/yelp/android/ty0/a$a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ty0/a$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ty0/c;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ty0/c;->g:Lcom/yelp/android/zz0/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lcom/yelp/android/ty0/a$a;->b:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/yelp/android/ty0/a$a;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget v0, p1, Lcom/yelp/android/ty0/a$a;->b:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget v0, p1, Lcom/yelp/android/ty0/a$a;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget p1, p1, Lcom/yelp/android/ty0/a$a;->b:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    div-float/2addr v0, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ty0/c;->h:Lcom/yelp/android/a01/o;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/a01/o;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 46
    .line 47
    iget v5, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 48
    .line 49
    mul-float/2addr v5, v0

    .line 50
    invoke-static {v5, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v4

    .line 56
    :goto_1
    cmpg-float v2, v0, v2

    .line 57
    .line 58
    if-gez v2, :cond_3

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v2, v1

    .line 63
    :goto_2
    iget-boolean v5, p0, Lcom/yelp/android/ty0/c;->k:Z

    .line 64
    .line 65
    if-eq v2, v5, :cond_4

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/yelp/android/ty0/c;->k:Z

    .line 68
    .line 69
    new-instance v5, Lcom/yelp/android/ty0/b$g;

    .line 70
    .line 71
    xor-int/2addr v2, v3

    .line 72
    invoke-direct {v5, v2}, Lcom/yelp/android/ty0/b$g;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance v2, Lcom/yelp/android/ty0/b$i;

    .line 79
    .line 80
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/ty0/b$i;-><init>(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 84
    .line 85
    .line 86
    const p1, 0x3f19999a    # 0.6f

    .line 87
    .line 88
    .line 89
    cmpl-float p1, v0, p1

    .line 90
    .line 91
    if-ltz p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/ty0/c;->g:Lcom/yelp/android/zz0/c;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/zz0/c;->a:Lcom/yelp/android/zz0/b;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object v4, p1, Lcom/yelp/android/zz0/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;

    .line 105
    .line 106
    :cond_6
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/components/header/collapsingheader/CollapsingHeaderContentStyle;

    .line 107
    .line 108
    if-ne v4, p1, :cond_7

    .line 109
    .line 110
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->LIGHT:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->DARK:Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 114
    .line 115
    :goto_3
    sget-object v0, Lcom/yelp/android/ty0/c;->m:[Lcom/yelp/android/q72/k;

    .line 116
    .line 117
    aget-object v0, v0, v1

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/ty0/c;->l:Lcom/yelp/android/ty0/c$a;

    .line 120
    .line 121
    invoke-virtual {v1, p0, v0, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    :goto_4
    new-instance p1, Lcom/yelp/android/ty0/b$d;

    .line 126
    .line 127
    invoke-direct {p1, v3}, Lcom/yelp/android/ty0/b$d;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/yelp/android/ty0/b$i;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/ty0/c;->h:Lcom/yelp/android/a01/o;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/a01/o;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    move-object v0, v4

    .line 143
    :goto_5
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/ty0/b$i;-><init>(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p0, Lcom/yelp/android/ty0/c;->i:Z

    .line 150
    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    iget-boolean p1, p0, Lcom/yelp/android/ty0/c;->j:Z

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    sget-object p1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidCollapsingHeaderException;

    .line 164
    .line 165
    invoke-direct {v0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidCollapsingHeaderException;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v1, p0, Lcom/yelp/android/ty0/c;->j:Z

    .line 172
    .line 173
    :cond_a
    return-void
.end method

.method private final setUp()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ty0/a$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ty0/b$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ty0/b$d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ty0/b$i;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ty0/c;->h:Lcom/yelp/android/a01/o;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/a01/o;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ty0/b$i;-><init>(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
