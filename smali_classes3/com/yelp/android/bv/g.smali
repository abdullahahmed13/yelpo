.class public final synthetic Lcom/yelp/android/bv/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/g;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bv/g;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v1, "CustomGroupId"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    invoke-virtual {v2, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput p2, v2, Lcom/yelp/android/nu/b;->c:I

    .line 26
    .line 27
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->n:Lcom/yelp/android/nu/a;

    .line 28
    .line 29
    const-string v3, "OneTrust"

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string v2, "SubGroups"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x0

    .line 51
    const-string v5, "Parent"

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 68
    .line 69
    iget-object v5, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 70
    .line 71
    :goto_1
    :try_start_0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v4, v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v6, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p2

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "error while updating subgroup LI status on TV, err : "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v0, v3}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez p2, :cond_2

    .line 138
    .line 139
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 140
    .line 141
    invoke-virtual {p2, v0, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 150
    .line 151
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/av/c;->f(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-virtual {p2, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception p2

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v1, "error while updating parent LI status on TV, err: "

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v0, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q:Lcom/yelp/android/zu/i;

    .line 176
    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    if-ne p2, v0, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    const/4 v0, 0x3

    .line 191
    :cond_6
    :goto_3
    iput v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 192
    .line 193
    return-void
.end method
