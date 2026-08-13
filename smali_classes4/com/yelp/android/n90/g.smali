.class public final synthetic Lcom/yelp/android/n90/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/n90/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/n90/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n90/g;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/n90/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/cookbook/view/CookbookSwitchView;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    sget v3, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->d:I

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->a:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/cookbook/view/CookbookSwitchView;->b:Lcom/yelp/android/l3/n2;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast v2, Lcom/yelp/android/n90/y;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/UserSuggestedContributionTypesResponse;

    .line 47
    .line 48
    const-string v3, "response"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/UserSuggestedContributionTypesResponse;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v5, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;->Companion:Lcom/yelp/android/model/contributions/enums/SuggestedContributionType$a;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v5, "alias"

    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;->values()[Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    array-length v6, v5

    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_1
    if-ge v7, v6, :cond_3

    .line 95
    .line 96
    aget-object v8, v5, v7

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;->getAlias()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v8, 0x0

    .line 113
    :goto_2
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v2, v3}, Lcom/yelp/android/n90/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_1
    check-cast v2, Lcom/yelp/android/tq0/b;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "it"

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/yelp/android/tq0/g;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lcom/yelp/android/tq0/g;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_2
    check-cast v2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 148
    .line 149
    move-object/from16 v3, p1

    .line 150
    .line 151
    check-cast v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 152
    .line 153
    const-string v1, "$this$putBizRouteExtra"

    .line 154
    .line 155
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->n:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/yelp/android/ay/j;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x7

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    iget-object v4, v3, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 178
    .line 179
    const/16 v11, 0x2f

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x1

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;ZLjava/lang/String;ZZZZILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const v20, 0x1effb

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    invoke-static/range {v3 .. v20}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
