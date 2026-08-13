.class public final synthetic Lcom/yelp/android/r01/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r01/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/r01/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r01/h;->a:Lcom/yelp/android/r01/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "modifier"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    move v3, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v5, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/r01/e;

    .line 56
    .line 57
    move-object/from16 v5, p0

    .line 58
    .line 59
    iget-object v7, v5, Lcom/yelp/android/r01/h;->a:Lcom/yelp/android/r01/i;

    .line 60
    .line 61
    iget-object v8, v7, Lcom/yelp/android/r01/i;->a:Lcom/yelp/android/r01/g;

    .line 62
    .line 63
    const-string v9, "<this>"

    .line 64
    .line 65
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lcom/yelp/android/r01/f;

    .line 69
    .line 70
    iget-object v9, v8, Lcom/yelp/android/r01/g;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 71
    .line 72
    sget-object v11, Lcom/yelp/android/r01/j;->a:[I

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    aget v9, v11, v9

    .line 79
    .line 80
    const/4 v11, 0x3

    .line 81
    if-eq v9, v6, :cond_5

    .line 82
    .line 83
    if-eq v9, v4, :cond_4

    .line 84
    .line 85
    if-ne v9, v11, :cond_3

    .line 86
    .line 87
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->MEDIUM:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;

    .line 100
    .line 101
    :goto_2
    iget-object v12, v8, Lcom/yelp/android/r01/g;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v8, Lcom/yelp/android/r01/g;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 104
    .line 105
    iget-object v14, v8, Lcom/yelp/android/r01/g;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 106
    .line 107
    iget-object v15, v8, Lcom/yelp/android/r01/g;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 108
    .line 109
    iget v6, v8, Lcom/yelp/android/r01/g;->f:F

    .line 110
    .line 111
    iget-boolean v8, v8, Lcom/yelp/android/r01/g;->g:Z

    .line 112
    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    move-object v11, v4

    .line 116
    move/from16 v4, v16

    .line 117
    .line 118
    move/from16 v16, v6

    .line 119
    .line 120
    move/from16 v17, v8

    .line 121
    .line 122
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/r01/f;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSizeComposable;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;FZ)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v7, Lcom/yelp/android/r01/i;->c:Lcom/yelp/android/i72/a;

    .line 126
    .line 127
    iget-object v7, v7, Lcom/yelp/android/r01/i;->d:Lcom/yelp/android/i72/a;

    .line 128
    .line 129
    invoke-direct {v3, v10, v6, v7}, Lcom/yelp/android/r01/e;-><init>(Lcom/yelp/android/r01/f;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    shl-int/2addr v2, v4

    .line 133
    and-int/lit8 v2, v2, 0x70

    .line 134
    .line 135
    invoke-static {v3, v0, v1, v2}, Lcom/yelp/android/r01/d;->a(Lcom/yelp/android/r01/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object/from16 v5, p0

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object v0
.end method
