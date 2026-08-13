.class public final Lcom/yelp/android/z4/e;
.super Ljava/lang/Object;
.source "ModifierLocalManager.kt"


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/z4/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Lcom/yelp/android/z4/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z4/e;->a:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/z4/e;->b:Lcom/yelp/android/n3/c;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 18
    .line 19
    new-array v1, v0, [Lcom/yelp/android/z4/c;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/z4/e;->c:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 27
    .line 28
    new-array v1, v0, [Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/z4/e;->d:Lcom/yelp/android/n3/c;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 36
    .line 37
    new-array v0, v0, [Lcom/yelp/android/z4/c;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/z4/e;->e:Lcom/yelp/android/n3/c;

    .line 43
    .line 44
    return-void
.end method

.method public static b(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/z4/c;Ljava/util/HashSet;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lcom/yelp/android/a4/l$c;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget p0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 35
    .line 36
    if-eqz p0, :cond_c

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/yelp/android/a4/l$c;

    .line 45
    .line 46
    iget v2, p0, Lcom/yelp/android/a4/l$c;->d:I

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :goto_1
    if-eqz v2, :cond_b

    .line 54
    .line 55
    iget-boolean v3, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 56
    .line 57
    if-eqz v3, :cond_b

    .line 58
    .line 59
    iget v3, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x20

    .line 62
    .line 63
    if-eqz v3, :cond_a

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v4, v2

    .line 67
    move-object v5, v3

    .line 68
    :goto_2
    if-eqz v4, :cond_a

    .line 69
    .line 70
    instance-of v6, v4, Lcom/yelp/android/z4/f;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    check-cast v4, Lcom/yelp/android/z4/f;

    .line 75
    .line 76
    instance-of v6, v4, Landroidx/compose/ui/node/a;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 82
    .line 83
    iget-object v7, v6, Landroidx/compose/ui/node/a;->o:Lcom/yelp/android/a4/l$b;

    .line 84
    .line 85
    instance-of v7, v7, Lcom/yelp/android/z4/d;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v6, v6, Landroidx/compose/ui/node/a;->r:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/z4/f;->U()Lcom/yelp/android/k8/f;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, p1}, Lcom/yelp/android/k8/f;->a(Lcom/yelp/android/z4/c;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_9

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 112
    .line 113
    and-int/lit8 v6, v6, 0x20

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    instance-of v6, v4, Lcom/yelp/android/a5/k;

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 123
    .line 124
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    :goto_3
    const/4 v8, 0x1

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0x20

    .line 133
    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    if-ne v7, v8, :cond_4

    .line 139
    .line 140
    move-object v4, v6

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    if-nez v5, :cond_5

    .line 143
    .line 144
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 145
    .line 146
    new-array v8, v1, [Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    invoke-direct {v5, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v3

    .line 157
    :cond_6
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    if-ne v7, v8, :cond_9

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_b
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z4/e;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/z4/e;->f:Z

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/z4/e$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/z4/e$a;-><init>(Lcom/yelp/android/z4/e;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/z4/e;->a:Landroidx/compose/ui/platform/f;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/f;->h0(Lcom/yelp/android/i72/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
