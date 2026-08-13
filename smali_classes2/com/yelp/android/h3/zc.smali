.class public final Lcom/yelp/android/h3/zc;
.super Ljava/lang/Object;
.source "TabRow.kt"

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
.field public final synthetic a:Lcom/yelp/android/z1/v3;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/t3/i;

.field public final synthetic d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/t3/i;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/v3;FLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/zc;->a:Lcom/yelp/android/z1/v3;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/zc;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/zc;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/zc;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/zc;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/h3/zc;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 52
    .line 53
    invoke-static {v4, v1}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v7, v0, Lcom/yelp/android/h3/zc;->a:Lcom/yelp/android/z1/v3;

    .line 58
    .line 59
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    or-int/2addr v8, v9

    .line 68
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    if-ne v9, v3, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v9, Lcom/yelp/android/h3/g8;

    .line 77
    .line 78
    invoke-direct {v9, v7, v2, v4}, Lcom/yelp/android/h3/g8;-><init>(Lcom/yelp/android/z1/v3;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/x1/f0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v14, v9

    .line 85
    check-cast v14, Lcom/yelp/android/h3/g8;

    .line 86
    .line 87
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 88
    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 96
    .line 97
    invoke-static {v2, v4, v6}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v7, v5}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/yelp/android/n2/b;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v4, v0, Lcom/yelp/android/h3/zc;->b:F

    .line 114
    .line 115
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v12, v0, Lcom/yelp/android/h3/zc;->c:Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    invoke-interface {v1, v12}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v4, v6

    .line 126
    iget-object v6, v0, Lcom/yelp/android/h3/zc;->d:Lcom/yelp/android/i72/p;

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v4, v6

    .line 133
    iget-object v6, v0, Lcom/yelp/android/h3/zc;->e:Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    invoke-interface {v1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    or-int/2addr v4, v7

    .line 140
    invoke-interface {v1, v14}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    or-int/2addr v4, v7

    .line 145
    iget v7, v0, Lcom/yelp/android/h3/zc;->f:I

    .line 146
    .line 147
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    or-int/2addr v4, v7

    .line 152
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    if-ne v7, v3, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v10, Landroidx/compose/material3/b;

    .line 161
    .line 162
    iget v11, v0, Lcom/yelp/android/h3/zc;->b:F

    .line 163
    .line 164
    iget-object v13, v0, Lcom/yelp/android/h3/zc;->d:Lcom/yelp/android/i72/p;

    .line 165
    .line 166
    iget v15, v0, Lcom/yelp/android/h3/zc;->f:I

    .line 167
    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/b;-><init>(FLcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/g8;ILcom/yelp/android/t3/i;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v10

    .line 177
    :cond_5
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 178
    .line 179
    invoke-static {v2, v7, v1, v5, v5}, Lcom/yelp/android/y4/j2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    return-object v1
.end method
