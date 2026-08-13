.class public final Lcom/yelp/android/h3/n6;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"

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
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/h3/dd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/l5/c2;

.field public final synthetic g:Lcom/yelp/android/p2/z1;

.field public final synthetic h:Lcom/yelp/android/p2/y1;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/yelp/android/q5/u0;

.field public final synthetic m:Lcom/yelp/android/d2/l;

.field public final synthetic n:Lcom/yelp/android/i72/p;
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

.field public final synthetic o:Lcom/yelp/android/h4/r2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h3/dd;Ljava/lang/String;Lcom/yelp/android/i72/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/n6;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/n6;->b:Lcom/yelp/android/h3/dd;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/n6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/n6;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/h3/n6;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/n6;->f:Lcom/yelp/android/l5/c2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/n6;->g:Lcom/yelp/android/p2/z1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h3/n6;->h:Lcom/yelp/android/p2/y1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/yelp/android/h3/n6;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lcom/yelp/android/h3/n6;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcom/yelp/android/h3/n6;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/h3/n6;->l:Lcom/yelp/android/q5/u0;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/h3/n6;->m:Lcom/yelp/android/d2/l;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/yelp/android/h3/n6;->n:Lcom/yelp/android/i72/p;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/yelp/android/h3/n6;->o:Lcom/yelp/android/h4/r2;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const v2, -0x35d45166    # -2812838.5f

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/h3/n6;->a:Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f13064e

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    sget v3, Landroidx/compose/material3/internal/a;->a:F

    .line 55
    .line 56
    sget v3, Lcom/yelp/android/h3/d6;->c:F

    .line 57
    .line 58
    sget v4, Lcom/yelp/android/h3/d6;->b:F

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v14, Lcom/yelp/android/h4/u2;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/yelp/android/h3/n6;->b:Lcom/yelp/android/h3/dd;

    .line 67
    .line 68
    iget-wide v4, v11, Lcom/yelp/android/h3/dd;->i:J

    .line 69
    .line 70
    invoke-direct {v14, v4, v5}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/h3/m6;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/yelp/android/h3/n6;->n:Lcom/yelp/android/i72/p;

    .line 76
    .line 77
    iget-object v12, v0, Lcom/yelp/android/h3/n6;->o:Lcom/yelp/android/h4/r2;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/yelp/android/h3/n6;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v6, v0, Lcom/yelp/android/h3/n6;->e:Z

    .line 82
    .line 83
    iget-boolean v7, v0, Lcom/yelp/android/h3/n6;->i:Z

    .line 84
    .line 85
    iget-object v8, v0, Lcom/yelp/android/h3/n6;->l:Lcom/yelp/android/q5/u0;

    .line 86
    .line 87
    iget-object v13, v0, Lcom/yelp/android/h3/n6;->m:Lcom/yelp/android/d2/l;

    .line 88
    .line 89
    move-object v9, v13

    .line 90
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/h3/m6;-><init>(Ljava/lang/String;ZZLcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;)V

    .line 91
    .line 92
    .line 93
    const v2, -0x46e2e35b

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const/high16 v18, 0x30000

    .line 101
    .line 102
    const/16 v19, 0x1000

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yelp/android/h3/n6;->d:Lcom/yelp/android/i72/l;

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object v1, v5

    .line 109
    iget-object v5, v0, Lcom/yelp/android/h3/n6;->f:Lcom/yelp/android/l5/c2;

    .line 110
    .line 111
    move v4, v6

    .line 112
    iget-object v6, v0, Lcom/yelp/android/h3/n6;->g:Lcom/yelp/android/p2/z1;

    .line 113
    .line 114
    move-object v11, v8

    .line 115
    move v8, v7

    .line 116
    iget-object v7, v0, Lcom/yelp/android/h3/n6;->h:Lcom/yelp/android/p2/y1;

    .line 117
    .line 118
    iget v9, v0, Lcom/yelp/android/h3/n6;->j:I

    .line 119
    .line 120
    iget v10, v0, Lcom/yelp/android/h3/n6;->k:I

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-static/range {v1 .. v19}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v16, v1

    .line 130
    .line 131
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/o;->l()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object v1
.end method
