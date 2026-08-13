.class public final Lcom/yelp/android/h3/p6;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/i72/p<",
        "-",
        "Lcom/yelp/android/l3/o;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q5/k0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/q5/u0;

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yelp/android/i72/p;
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

.field public final synthetic h:Lcom/yelp/android/i72/p;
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

.field public final synthetic i:Lcom/yelp/android/h3/dd;

.field public final synthetic j:Lcom/yelp/android/h4/r2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q5/k0;ZZLcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/p6;->a:Lcom/yelp/android/q5/k0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/p6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/h3/p6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/p6;->d:Lcom/yelp/android/q5/u0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/p6;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/h3/p6;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/p6;->g:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/h3/p6;->h:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/h3/p6;->i:Lcom/yelp/android/h3/dd;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/h3/p6;->j:Lcom/yelp/android/h4/r2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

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
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v1, v5, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/h3/d6;->a:Lcom/yelp/android/h3/d6;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/yelp/android/h3/p6;->a:Lcom/yelp/android/q5/k0;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 55
    .line 56
    iget-object v5, v5, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/h3/o6;

    .line 59
    .line 60
    iget-object v11, v0, Lcom/yelp/android/h3/p6;->j:Lcom/yelp/android/h4/r2;

    .line 61
    .line 62
    iget-boolean v7, v0, Lcom/yelp/android/h3/p6;->b:Z

    .line 63
    .line 64
    iget-boolean v8, v0, Lcom/yelp/android/h3/p6;->f:Z

    .line 65
    .line 66
    iget-object v9, v0, Lcom/yelp/android/h3/p6;->e:Lcom/yelp/android/d2/l;

    .line 67
    .line 68
    iget-object v13, v0, Lcom/yelp/android/h3/p6;->i:Lcom/yelp/android/h3/dd;

    .line 69
    .line 70
    move-object v10, v13

    .line 71
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/h3/o6;-><init>(ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;)V

    .line 72
    .line 73
    .line 74
    const v10, 0x53ffaf45

    .line 75
    .line 76
    .line 77
    invoke-static {v10, v6, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    shl-int/lit8 v2, v2, 0x3

    .line 82
    .line 83
    and-int/lit8 v17, v2, 0x70

    .line 84
    .line 85
    const/high16 v18, 0xd80000

    .line 86
    .line 87
    const v19, 0x8000

    .line 88
    .line 89
    .line 90
    move-object v2, v5

    .line 91
    iget-boolean v5, v0, Lcom/yelp/android/h3/p6;->c:Z

    .line 92
    .line 93
    iget-object v6, v0, Lcom/yelp/android/h3/p6;->d:Lcom/yelp/android/q5/u0;

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move-object v1, v4

    .line 98
    move v4, v7

    .line 99
    move-object v7, v9

    .line 100
    iget-object v9, v0, Lcom/yelp/android/h3/p6;->g:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/yelp/android/h3/p6;->h:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-virtual/range {v1 .. v19}, Lcom/yelp/android/h3/d6;->b(Ljava/lang/String;Lcom/yelp/android/i72/p;ZZLcom/yelp/android/q5/u0;Lcom/yelp/android/d2/l;ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/h3/dd;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object/from16 v16, v1

    .line 112
    .line 113
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/o;->l()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object v1
.end method
