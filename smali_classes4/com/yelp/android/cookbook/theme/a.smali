.class public final Lcom/yelp/android/cookbook/theme/a;
.super Ljava/lang/Object;
.source "ThemeSettingsBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/theme/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/cookbook/theme/AppTheme;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move/from16 v14, p3

    .line 4
    .line 5
    const v1, 0x3a0150bc

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, v14

    .line 24
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v2

    .line 36
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v10, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 66
    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/cookbook/theme/AppTheme;->Companion:Lcom/yelp/android/cookbook/theme/AppTheme$a;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/yelp/android/cookbook/theme/AppTheme$a;->a(Landroid/content/Context;)Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v3, Lcom/yelp/android/cookbook/theme/AppTheme;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v4, :cond_4

    .line 88
    .line 89
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v5, Lcom/yelp/android/l3/z1;

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/ut0/k;

    .line 99
    .line 100
    invoke-direct {v3, v13, v2, v5}, Lcom/yelp/android/ut0/k;-><init>(Lcom/yelp/android/i72/l;Landroid/content/Context;Lcom/yelp/android/l3/z1;)V

    .line 101
    .line 102
    .line 103
    const v2, 0x6e2dd6ed

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    and-int/lit8 v1, v1, 0xe

    .line 111
    .line 112
    const v2, 0x30000180

    .line 113
    .line 114
    .line 115
    or-int v11, v1, v2

    .line 116
    .line 117
    const/16 v12, 0x1fa

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    sget-object v2, Lcom/yelp/android/ut0/c;->a:Lcom/yelp/android/t3/i;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    move-object v0, p0

    .line 129
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/jt0/u;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/h3/w9;FJLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    new-instance v2, Lcom/yelp/android/ut0/l;

    .line 143
    .line 144
    invoke-direct {v2, v14, p0, v13}, Lcom/yelp/android/ut0/l;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 148
    .line 149
    :cond_6
    return-void
.end method
