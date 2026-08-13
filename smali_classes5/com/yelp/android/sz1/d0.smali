.class public final Lcom/yelp/android/sz1/d0;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public constructor <init>(Ljava/util/List;FLcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz1/d0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/sz1/d0;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sz1/d0;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/e;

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
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v13, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/sz1/d0;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/uz1/n;

    .line 83
    .line 84
    const v2, 0x2d1d08d1

    .line 85
    .line 86
    .line 87
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/uz1/n;->a:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    invoke-static {v13, v2}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 98
    .line 99
    iget v4, v0, Lcom/yelp/android/sz1/d0;->b:F

    .line 100
    .line 101
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v4, v1, Lcom/yelp/android/uz1/n;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v6, "timeslot_"

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v2, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v2, v0, Lcom/yelp/android/sz1/d0;->c:Lcom/yelp/android/iz/k;

    .line 126
    .line 127
    invoke-interface {v13, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    or-int/2addr v4, v6

    .line 136
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 143
    .line 144
    if-ne v6, v4, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v6, Lcom/yelp/android/sz1/b0;

    .line 147
    .line 148
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/sz1/b0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/uz1/n;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v4, v6

    .line 155
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/16 v15, 0x378

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->m()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 177
    .line 178
    return-object v1
.end method
