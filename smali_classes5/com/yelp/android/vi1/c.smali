.class public final synthetic Lcom/yelp/android/vi1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/l5/c2;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/l5/c2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/vi1/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/vi1/c;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/vi1/c;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "innerTextField"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    move/from16 v24, v3

    .line 39
    .line 40
    and-int/lit8 v3, v24, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/lit8 v4, v24, 0x1

    .line 50
    .line 51
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-object v3, v0, Lcom/yelp/android/vi1/c;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const v3, -0x2e8e7ec3

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 69
    .line 70
    .line 71
    iget v3, v0, Lcom/yelp/android/vi1/c;->b:I

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const v23, 0x1fffe

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v2

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    iget-object v3, v0, Lcom/yelp/android/vi1/c;->c:Lcom/yelp/android/l5/c2;

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move-object/from16 v19, v3

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, v20

    .line 114
    .line 115
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const v3, -0x2ee4d9a3

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    and-int/lit8 v3, v24, 0xe

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object v1
.end method
