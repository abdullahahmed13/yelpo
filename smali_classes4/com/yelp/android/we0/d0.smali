.class public final synthetic Lcom/yelp/android/we0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/d0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/d0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lcom/yelp/android/l3/o;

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
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v12

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-interface {v9, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getEntries()Lcom/yelp/android/b72/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    move v1, v12

    .line 41
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v15, v1, 0x1

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-ltz v1, :cond_5

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/yelp/android/we0/d0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v1, v4, :cond_1

    .line 65
    .line 66
    move v1, v13

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v1, v12

    .line 69
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/lf0/c;->a(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)Lcom/yelp/android/lf0/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v4, v4, Lcom/yelp/android/lf0/b;->a:I

    .line 74
    .line 75
    invoke-static {v9, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v0, Lcom/yelp/android/we0/d0;->b:Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    invoke-interface {v9, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-interface {v9, v7}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr v6, v7

    .line 94
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v7, v6, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance v7, Lcom/yelp/android/fg/m4;

    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    invoke-direct {v7, v6, v5, v2}, Lcom/yelp/android/fg/m4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    const v3, 0xc961ffd

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/yelp/android/we0/e0;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Lcom/yelp/android/we0/e0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 126
    .line 127
    .line 128
    const v2, -0x40de10a6

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v9}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 136
    .line 137
    .line 138
    :goto_3
    move-object v6, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const v2, 0xc9e5f42

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    const/4 v10, 0x0

    .line 151
    const/16 v11, 0x1d8

    .line 152
    .line 153
    move v2, v1

    .line 154
    move-object v1, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v3, v7

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 161
    .line 162
    .line 163
    move v1, v15

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_6
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :cond_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object v1
.end method
