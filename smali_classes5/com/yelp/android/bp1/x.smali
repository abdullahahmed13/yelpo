.class public final synthetic Lcom/yelp/android/bp1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lcom/yelp/android/bp1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/bp1/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bp1/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yelp/android/bp1/x;->a:I

    iput-object p2, p0, Lcom/yelp/android/bp1/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/bp1/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/bp1/x;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/bp1/x;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/bp1/x;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4, v2, v1, v3}, Lcom/yelp/android/y31/n;->f(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/bp1/x;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/i3/i;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/bp1/x;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/yelp/android/j72/b0;

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/i3/i;->a(FF)V

    .line 63
    .line 64
    .line 65
    iput v3, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/bp1/x;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/bp1/c0;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/bp1/x;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

    .line 77
    .line 78
    move-object/from16 v15, p1

    .line 79
    .line 80
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    and-int/lit8 v4, v3, 0x3

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eq v4, v5, :cond_0

    .line 95
    .line 96
    move v4, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v4, 0x0

    .line 99
    :goto_0
    and-int/2addr v3, v6

    .line 100
    invoke-interface {v15, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 111
    .line 112
    if-ne v3, v4, :cond_1

    .line 113
    .line 114
    new-instance v3, Lcom/yelp/android/h3/la;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/yelp/android/h3/la;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    check-cast v3, Lcom/yelp/android/h3/la;

    .line 123
    .line 124
    new-instance v4, Lcom/yelp/android/bp1/y;

    .line 125
    .line 126
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/bp1/y;-><init>(Lcom/yelp/android/bp1/c0;Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;)V

    .line 127
    .line 128
    .line 129
    const v5, -0x60392a62

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v4, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lcom/yelp/android/bp1/z;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, v3, v6}, Lcom/yelp/android/bp1/z;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const v3, 0x6e4c965c

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v5, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-wide v9, Lcom/yelp/android/h4/k1;->g:J

    .line 150
    .line 151
    new-instance v3, Lcom/yelp/android/bp1/a0;

    .line 152
    .line 153
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/bp1/a0;-><init>(Lcom/yelp/android/bp1/c0;Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x6a48bcf3

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const v16, 0x30180c30

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x1b5

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v3 .. v17}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
