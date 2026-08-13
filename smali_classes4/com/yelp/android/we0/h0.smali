.class public final synthetic Lcom/yelp/android/we0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/we0/s0;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/x1;

.field public final synthetic d:Lcom/yelp/android/l3/x1;

.field public final synthetic e:Lcom/yelp/android/l3/w1;

.field public final synthetic f:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final synthetic g:I

.field public final synthetic h:Lcom/yelp/android/l3/w4;

.field public final synthetic i:Lcom/yelp/android/l3/w4;

.field public final synthetic j:Lcom/yelp/android/l3/z1;

.field public final synthetic k:Lcom/yelp/android/l3/z1;

.field public final synthetic l:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/we0/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;ILcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/h0;->a:Lcom/yelp/android/we0/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/h0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we0/h0;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/we0/h0;->d:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/we0/h0;->e:Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/we0/h0;->f:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/we0/h0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/we0/h0;->h:Lcom/yelp/android/l3/w4;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/we0/h0;->i:Lcom/yelp/android/l3/w4;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/we0/h0;->j:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/we0/h0;->k:Lcom/yelp/android/l3/z1;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/we0/h0;->l:Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v13}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 32
    .line 33
    .line 34
    move-result-object v17

    .line 35
    sget-object v1, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-static {v13}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v11, v1, Lcom/yelp/android/f2/x3;->f:Lcom/yelp/android/f2/b;

    .line 42
    .line 43
    new-instance v14, Lcom/yelp/android/we0/j0;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/yelp/android/we0/h0;->a:Lcom/yelp/android/we0/s0;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/we0/h0;->b:Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/we0/h0;->c:Lcom/yelp/android/l3/x1;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/yelp/android/we0/h0;->d:Lcom/yelp/android/l3/x1;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/yelp/android/we0/h0;->e:Lcom/yelp/android/l3/w1;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/yelp/android/we0/h0;->f:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 56
    .line 57
    iget v6, v0, Lcom/yelp/android/we0/h0;->g:I

    .line 58
    .line 59
    iget-object v7, v0, Lcom/yelp/android/we0/h0;->h:Lcom/yelp/android/l3/w4;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/yelp/android/we0/h0;->i:Lcom/yelp/android/l3/w4;

    .line 62
    .line 63
    iget-object v9, v0, Lcom/yelp/android/we0/h0;->j:Lcom/yelp/android/l3/z1;

    .line 64
    .line 65
    iget-object v10, v0, Lcom/yelp/android/we0/h0;->k:Lcom/yelp/android/l3/z1;

    .line 66
    .line 67
    iget-object v12, v0, Lcom/yelp/android/we0/h0;->l:Lcom/yelp/android/l3/z1;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    move-object/from16 v18, v2

    .line 72
    .line 73
    move-object/from16 v19, v3

    .line 74
    .line 75
    move-object/from16 v20, v4

    .line 76
    .line 77
    move-object/from16 v21, v5

    .line 78
    .line 79
    move/from16 v22, v6

    .line 80
    .line 81
    move-object/from16 v23, v7

    .line 82
    .line 83
    move-object/from16 v24, v8

    .line 84
    .line 85
    move-object/from16 v25, v9

    .line 86
    .line 87
    move-object/from16 v26, v10

    .line 88
    .line 89
    move-object/from16 v27, v12

    .line 90
    .line 91
    invoke-direct/range {v14 .. v27}, Lcom/yelp/android/we0/j0;-><init>(Lcom/yelp/android/we0/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/k32/c;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/w1;Lcom/yelp/android/collection/mylists/enums/MyListsTabType;ILcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x2bb06725

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v14, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/high16 v14, 0x30000000

    .line 102
    .line 103
    const/16 v15, 0xfe

    .line 104
    .line 105
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object v1
.end method
