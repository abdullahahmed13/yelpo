.class public final synthetic Lcom/yelp/android/h3/d9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/b1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/l3/z1;

.field public final synthetic g:I

.field public final synthetic h:Lcom/yelp/android/y4/x1;

.field public final synthetic i:I

.field public final synthetic j:Lcom/yelp/android/y4/x1;

.field public final synthetic k:I

.field public final synthetic l:Lcom/yelp/android/y4/x1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/b1;JLcom/yelp/android/l3/z1;FFLcom/yelp/android/l3/z1;ILcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/d9;->a:Lcom/yelp/android/y4/b1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/h3/d9;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h3/d9;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/h3/d9;->d:F

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/h3/d9;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/h3/d9;->f:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    iput p8, p0, Lcom/yelp/android/h3/d9;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/h3/d9;->h:Lcom/yelp/android/y4/x1;

    .line 19
    .line 20
    iput p10, p0, Lcom/yelp/android/h3/d9;->i:I

    .line 21
    .line 22
    iput-object p11, p0, Lcom/yelp/android/h3/d9;->j:Lcom/yelp/android/y4/x1;

    .line 23
    .line 24
    iput p12, p0, Lcom/yelp/android/h3/d9;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Lcom/yelp/android/h3/d9;->l:Lcom/yelp/android/y4/x1;

    .line 27
    .line 28
    iput p14, p0, Lcom/yelp/android/h3/d9;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/h3/f9;->f:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/h3/d9;->a:Lcom/yelp/android/y4/b1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/h3/d9;->c:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/g/c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v5, p0, Lcom/yelp/android/h3/d9;->b:J

    .line 24
    .line 25
    iget v7, p0, Lcom/yelp/android/h3/d9;->e:F

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    cmpg-float v10, v7, v9

    .line 32
    .line 33
    if-nez v10, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v3, v3, Lcom/yelp/android/g/c;->d:I

    .line 37
    .line 38
    const/4 v10, -0x1

    .line 39
    const/4 v11, 0x1

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move v3, v11

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v10

    .line 45
    :goto_0
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    if-ne v4, v12, :cond_2

    .line 48
    .line 49
    move v10, v11

    .line 50
    :cond_2
    invoke-static {v5, v6}, Lcom/yelp/android/d6/b;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    const v12, 0x3d4ccccd    # 0.05f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v4, v12

    .line 59
    int-to-float v12, v0

    .line 60
    sub-float/2addr v4, v12

    .line 61
    int-to-float v11, v11

    .line 62
    iget v12, p0, Lcom/yelp/android/h3/d9;->d:F

    .line 63
    .line 64
    sub-float/2addr v11, v12

    .line 65
    mul-float/2addr v11, v4

    .line 66
    mul-float/2addr v11, v7

    .line 67
    int-to-float v3, v3

    .line 68
    mul-float/2addr v11, v3

    .line 69
    int-to-float v3, v10

    .line 70
    mul-float/2addr v11, v3

    .line 71
    invoke-static {v11}, Lcom/yelp/android/l72/a;->b(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/g/c;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/h3/d9;->f:Lcom/yelp/android/l3/z1;

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/yelp/android/g/c;

    .line 90
    .line 91
    sget v10, Lcom/yelp/android/h3/f9;->g:F

    .line 92
    .line 93
    invoke-interface {v1, v10}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    cmpg-float v10, v7, v9

    .line 102
    .line 103
    if-nez v10, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v5, v6}, Lcom/yelp/android/d6/b;->h(J)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iget v11, p0, Lcom/yelp/android/h3/d9;->g:I

    .line 111
    .line 112
    sub-int/2addr v10, v11

    .line 113
    div-int/lit8 v10, v10, 0x2

    .line 114
    .line 115
    sub-int/2addr v10, v0

    .line 116
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v1, v2, Lcom/yelp/android/g/c;->b:F

    .line 125
    .line 126
    iget v2, v4, Lcom/yelp/android/g/c;->b:F

    .line 127
    .line 128
    sub-float/2addr v1, v2

    .line 129
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v5, v6}, Lcom/yelp/android/d6/b;->h(J)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    div-float/2addr v2, v4

    .line 139
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v8, v0, v2}, Lcom/yelp/android/f6/d;->c(IIF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    mul-float/2addr v0, v7

    .line 149
    mul-float/2addr v0, v1

    .line 150
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :cond_5
    :goto_3
    iget v0, p0, Lcom/yelp/android/h3/d9;->i:I

    .line 155
    .line 156
    add-int/2addr v0, v8

    .line 157
    iget-object v1, p0, Lcom/yelp/android/h3/d9;->h:Lcom/yelp/android/y4/x1;

    .line 158
    .line 159
    invoke-static {p1, v1, v3, v0}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lcom/yelp/android/h3/d9;->k:I

    .line 163
    .line 164
    add-int/2addr v8, v0

    .line 165
    iget-object v0, p0, Lcom/yelp/android/h3/d9;->j:Lcom/yelp/android/y4/x1;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v3, v8, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/yelp/android/h3/d9;->l:Lcom/yelp/android/y4/x1;

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 175
    .line 176
    add-int/2addr v8, v0

    .line 177
    iget v0, p0, Lcom/yelp/android/h3/d9;->m:I

    .line 178
    .line 179
    add-int/2addr v8, v0

    .line 180
    invoke-virtual {p1, v1, v3, v8, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 181
    .line 182
    .line 183
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1
.end method
