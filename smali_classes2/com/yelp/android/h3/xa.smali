.class public final Lcom/yelp/android/h3/xa;
.super Ljava/lang/Object;
.source "Snackbar.kt"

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
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/h3/z9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/yelp/android/h3/z9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/h3/xa;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/h3/xa;->b:Lcom/yelp/android/h3/z9;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/h3/xa;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v8, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/h3/a0;->a:Lcom/yelp/android/f2/s2;

    .line 32
    .line 33
    sget-wide v10, Lcom/yelp/android/h4/k1;->h:J

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 36
    .line 37
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/h3/s0;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/yelp/android/h3/s0;->X:Lcom/yelp/android/h3/z;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v12, Lcom/yelp/android/h3/z;

    .line 48
    .line 49
    sget-wide v13, Lcom/yelp/android/h4/k1;->g:J

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    sget-object v2, Lcom/yelp/android/k3/j0;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/yelp/android/h3/v0;->c(Lcom/yelp/android/h3/s0;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget v5, Lcom/yelp/android/k3/j0;->b:F

    .line 64
    .line 65
    invoke-static {v2, v3, v5}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v19

    .line 69
    move-wide/from16 v17, v13

    .line 70
    .line 71
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/h3/z;-><init>(JJJJ)V

    .line 72
    .line 73
    .line 74
    iput-object v12, v1, Lcom/yelp/android/h3/s0;->X:Lcom/yelp/android/h3/z;

    .line 75
    .line 76
    move-object v9, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v9, v2

    .line 79
    :goto_1
    iget-wide v12, v0, Lcom/yelp/android/h3/xa;->a:J

    .line 80
    .line 81
    move-wide v14, v10

    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    invoke-virtual/range {v9 .. v17}, Lcom/yelp/android/h3/z;->a(JJJJ)Lcom/yelp/android/h3/z;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v1, v0, Lcom/yelp/android/h3/xa;->b:Lcom/yelp/android/h3/z9;

    .line 89
    .line 90
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v3, v2, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance v3, Lcom/yelp/android/fh/w;

    .line 105
    .line 106
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/fh/w;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    move-object v1, v3

    .line 113
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/h3/wa;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/yelp/android/h3/xa;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lcom/yelp/android/h3/wa;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const v3, 0x1f0f8424

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/high16 v9, 0x30000000

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/z;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object v1
.end method
