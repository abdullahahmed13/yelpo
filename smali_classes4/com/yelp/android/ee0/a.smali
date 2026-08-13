.class public final Lcom/yelp/android/ee0/a;
.super Lcom/yelp/android/t52/d;
.source "CheckInInteractionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ee0/b;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment$b;IILcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ee0/a;->b:Lcom/yelp/android/ee0/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/ee0/a;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/ee0/a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ee0/a;->e:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ee0/a;->e:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 6
    .line 7
    const-string v2, "yelpCheckIn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ee0/a;->b:Lcom/yelp/android/ee0/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/ee0/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v4, 0x3eb

    .line 20
    .line 21
    iget v5, v0, Lcom/yelp/android/ee0/a;->c:I

    .line 22
    .line 23
    iget v6, v0, Lcom/yelp/android/ee0/a;->d:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eq v5, v4, :cond_4

    .line 30
    .line 31
    const/16 v4, 0x3ec

    .line 32
    .line 33
    if-eq v5, v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    if-ne v6, v7, :cond_8

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CheckInCommentBubble:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lcom/yelp/android/u71/l;->b:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    :cond_1
    iget v3, v1, Lcom/yelp/android/u71/n;->A:I

    .line 61
    .line 62
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/yelp/android/xd0/a;->c()Lcom/yelp/android/fe0/k;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v4, v0, Lcom/yelp/android/ee0/a;->e:Lcom/yelp/android/checkins/ui/friendcheckins/NearbyCheckInsFragment;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const-string v5, "requireContext(...)"

    .line 85
    .line 86
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    move v15, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_0
    move v15, v8

    .line 109
    :goto_1
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-virtual/range {v11 .. v16}, Lcom/yelp/android/fe0/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v5, 0x3e9

    .line 116
    .line 117
    invoke-virtual {v4, v3, v5}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    if-ne v6, v7, :cond_8

    .line 122
    .line 123
    iget-object v4, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    iget-object v5, v2, Lcom/yelp/android/ee0/b;->c:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4, v5}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v9, :cond_5

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_5
    xor-int/lit8 v4, v8, 0x1

    .line 147
    .line 148
    if-nez v8, :cond_6

    .line 149
    .line 150
    iget-object v5, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/yelp/android/u71/f;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget-object v5, v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/yelp/android/u71/f;->e()V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v6, "business_id"

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v6, "check_in_id"

    .line 180
    .line 181
    iget-object v7, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string v6, "is_positive"

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v6, "source"

    .line 196
    .line 197
    const-string v7, "friends_check_ins"

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 207
    .line 208
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->CheckInFeedback:Lcom/yelp/android/analytics/iris/EventIri;

    .line 209
    .line 210
    invoke-virtual {v3, v6, v10, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    new-instance v3, Lcom/yelp/android/hc1/l;

    .line 214
    .line 215
    iget-object v5, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v3, v5, v4, v10}, Lcom/yelp/android/hc1/l;-><init>(Ljava/lang/String;ZLcom/yelp/android/kc1/l$a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_3
    invoke-virtual {v2, v1}, Lcom/yelp/android/ee0/b;->a(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
