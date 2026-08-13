.class public final Landroidx/compose/ui/platform/f$b$c;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/f$b;-><init>(Landroidx/compose/ui/platform/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y4/g2;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/f$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/f$b$c;->a:Landroidx/compose/ui/platform/f$b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/g2;

    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/ui/platform/f$b$c;->a:Landroidx/compose/ui/platform/f$b;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/platform/f$b;->p:Landroidx/compose/ui/platform/f;

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/compose/ui/platform/f;->r:Lcom/yelp/android/y4/u;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/y4/u;->g:Lcom/yelp/android/l3/l2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/y4/w2;->a:Lcom/yelp/android/u1/v;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/y4/g2;->q()Lcom/yelp/android/y4/y;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p1, Landroidx/compose/ui/platform/f;->r:Lcom/yelp/android/y4/u;

    .line 29
    .line 30
    iget-object v6, v3, Lcom/yelp/android/y4/u;->f:Lcom/yelp/android/u1/f0;

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    shr-long v3, v1, v3

    .line 35
    .line 36
    long-to-int v4, v3

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v1, v7

    .line 43
    long-to-int v5, v1

    .line 44
    sget-object v7, Lcom/yelp/android/y4/w2;->b:[Lcom/yelp/android/y4/u2;

    .line 45
    .line 46
    array-length v8, v7

    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_0
    if-ge v10, v8, :cond_1

    .line 50
    .line 51
    aget-object v11, v7, v10

    .line 52
    .line 53
    invoke-virtual {v6, v11}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v1

    .line 61
    check-cast v12, Lcom/yelp/android/y4/x2;

    .line 62
    .line 63
    invoke-interface {v11}, Lcom/yelp/android/y4/u2;->a()Lcom/yelp/android/y4/z1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-wide v2, v12, Lcom/yelp/android/y4/x2;->h:J

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/w2;->a(Lcom/yelp/android/y4/g2;Lcom/yelp/android/y4/z1;JII)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v12, Lcom/yelp/android/y4/x2;->b:Lcom/yelp/android/l3/n2;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v1, v12, Lcom/yelp/android/y4/x2;->f:Lcom/yelp/android/y4/a2;

    .line 87
    .line 88
    iget-wide v2, v12, Lcom/yelp/android/y4/x2;->j:J

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/w2;->a(Lcom/yelp/android/y4/g2;Lcom/yelp/android/y4/z1;JII)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v12, Lcom/yelp/android/y4/x2;->g:Lcom/yelp/android/y4/a2;

    .line 94
    .line 95
    iget-wide v2, v12, Lcom/yelp/android/y4/x2;->k:J

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/w2;->a(Lcom/yelp/android/y4/g2;Lcom/yelp/android/y4/z1;JII)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-interface {v11}, Lcom/yelp/android/y4/u2;->b()Lcom/yelp/android/y4/z1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v2, v12, Lcom/yelp/android/y4/x2;->i:J

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/w2;->a(Lcom/yelp/android/y4/g2;Lcom/yelp/android/y4/z1;JII)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p1, Landroidx/compose/ui/platform/f;->r:Lcom/yelp/android/y4/u;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yelp/android/y4/u;->h:Lcom/yelp/android/u1/c0;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/u1/j0;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object p1, p1, Landroidx/compose/ui/platform/f;->r:Lcom/yelp/android/y4/u;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/yelp/android/y4/u;->i:Lcom/yelp/android/y3/u;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 127
    .line 128
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 129
    .line 130
    :goto_1
    if-ge v9, v1, :cond_2

    .line 131
    .line 132
    aget-object v3, v2, v9

    .line 133
    .line 134
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 135
    .line 136
    invoke-virtual {p1, v9}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/yelp/android/y4/z1;

    .line 141
    .line 142
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-interface {v4}, Lcom/yelp/android/y4/z1;->c()Lcom/yelp/android/y4/t2;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    invoke-interface {v0, v5, v6}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Lcom/yelp/android/y4/z1;->d()Lcom/yelp/android/y4/s;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    int-to-float v6, v6

    .line 165
    invoke-interface {v0, v5, v6}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Lcom/yelp/android/y4/z1;->b()Lcom/yelp/android/y4/t2;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 173
    .line 174
    int-to-float v6, v6

    .line 175
    invoke-interface {v0, v5, v6}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Lcom/yelp/android/y4/z1;->a()Lcom/yelp/android/y4/s;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    invoke-interface {v0, v4, v3}, Lcom/yelp/android/y4/g2;->X0(Lcom/yelp/android/y4/e2;F)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    return-object p1
.end method
