.class public final Lcom/yelp/android/du/g0$a;
.super Ljava/lang/Object;
.source "MarkdownList.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/du/g0;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/s<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/mc2/a;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/l5/c2;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/gu/a;Ljava/lang/String;ILcom/yelp/android/l5/c2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/du/g0$a;->a:Lcom/yelp/android/gu/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/du/g0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/du/g0$a;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/du/g0$a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Lcom/yelp/android/mc2/a;

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    :cond_3
    and-int/lit16 v5, v5, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v6, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v6, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    if-ne v5, v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 101
    .line 102
    iget-object v5, v0, Lcom/yelp/android/du/g0$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3, v5}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_8
    iget-object v3, v0, Lcom/yelp/android/du/g0$a;->a:Lcom/yelp/android/gu/a;

    .line 108
    .line 109
    sget-object v5, Lcom/yelp/android/lc2/d;->z:Lcom/yelp/android/lc2/b;

    .line 110
    .line 111
    invoke-interface {v3, v5, v1, v2}, Lcom/yelp/android/gu/a;->a(Lcom/yelp/android/lc2/a;II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v9, v0, Lcom/yelp/android/du/g0$a;->d:F

    .line 116
    .line 117
    const/4 v10, 0x7

    .line 118
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const v21, 0x1fff8

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lcom/yelp/android/du/g0$a;->c:Lcom/yelp/android/l5/c2;

    .line 133
    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    move-object v4, v1

    .line 152
    invoke-static/range {v4 .. v21}, Lcom/yelp/android/eu/e;->a(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILcom/yelp/android/l3/o;II)V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 156
    .line 157
    return-object v1
.end method
