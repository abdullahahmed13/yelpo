.class public final synthetic Lcom/yelp/android/a3/j4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/j4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/j4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/j4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/j4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/j4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/j4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    move-object v11, p1

    .line 16
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    move-object/from16 p1, p2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int/lit8 v1, p1, 0x3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr p1, v4

    .line 36
    invoke-interface {v11, p1, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->getSizeDimenRes()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v11, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->getSizeDimenRes()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v11, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->getPlaceholderDrawableRes()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 63
    .line 64
    invoke-direct {v7, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 68
    .line 69
    invoke-direct {v8, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const v12, 0xc06db0

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const-string v3, "business image"

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/qt0/n;->a(Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;ILcom/yelp/android/l3/o;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/j4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/foundation/text/selection/q;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/a3/j4;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    check-cast v2, Lcom/yelp/android/r2/a;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object p1, v5

    .line 124
    :goto_2
    iget-object v6, v0, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    iget-wide v5, v6, Lcom/yelp/android/l5/a2;->a:J

    .line 129
    .line 130
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 131
    .line 132
    const/16 v8, 0x20

    .line 133
    .line 134
    shr-long v8, v5, v8

    .line 135
    .line 136
    long-to-int v8, v8

    .line 137
    invoke-interface {v7, v8}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const-wide v9, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v5, v9

    .line 147
    long-to-int v5, v5

    .line 148
    invoke-interface {v7, v5}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v8, v5}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    new-instance v7, Lcom/yelp/android/l5/a2;

    .line 157
    .line 158
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 159
    .line 160
    .line 161
    move-object v6, v7

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move-object v6, v5

    .line 164
    :goto_3
    iget-object v7, v0, Landroidx/compose/foundation/text/selection/q;->j:Lcom/yelp/android/a3/v;

    .line 165
    .line 166
    new-instance v8, Lcom/yelp/android/a3/k4;

    .line 167
    .line 168
    invoke-direct {v8, v0, v1, v3}, Lcom/yelp/android/a3/k4;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    move-object v5, p1

    .line 172
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/a3/f0;->a(Lcom/yelp/android/r2/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lcom/yelp/android/l5/a2;Lcom/yelp/android/a3/v;Lcom/yelp/android/i72/l;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    return-object p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
