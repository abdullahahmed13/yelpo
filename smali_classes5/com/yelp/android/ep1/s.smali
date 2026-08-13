.class public final Lcom/yelp/android/ep1/s;
.super Ljava/lang/Object;
.source "SuggestItemDataBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ep1/s$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/ob1/c;Ljava/lang/String;)Lcom/yelp/android/gp1/b$c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 13
    .line 14
    sget-object v4, Lcom/yelp/android/ep1/s$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v3, v4, v3

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    :goto_0
    move-object v8, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v3, v2, Lcom/yelp/android/ob1/a;->j:Lcom/yelp/android/ob1/b;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v8, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string v1, "icon://default_biz_avatar_32x32_v2"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_2
    if-nez v2, :cond_4

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object v1, v2, Lcom/yelp/android/ob1/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v1, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v13, v1

    .line 82
    check-cast v13, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v14, v1

    .line 87
    check-cast v14, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/gp1/b$c;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v0, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v1, v2, Lcom/yelp/android/ob1/a;->b:Ljava/lang/String;

    .line 102
    .line 103
    :goto_4
    move-object v10, v1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/4 v1, 0x0

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    iget-object v11, v0, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_6
    move v12, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    goto :goto_6

    .line 121
    :goto_7
    iget v15, v0, Lcom/yelp/android/ob1/c;->r:I

    .line 122
    .line 123
    iget v0, v0, Lcom/yelp/android/ob1/c;->s:I

    .line 124
    .line 125
    move-object/from16 v6, p1

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    invoke-direct/range {v3 .. v16}, Lcom/yelp/android/gp1/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method
