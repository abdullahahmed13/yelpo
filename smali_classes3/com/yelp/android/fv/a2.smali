.class public final synthetic Lcom/yelp/android/fv/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/a2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/a2;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fv/a2;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fv/a2;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "domains"

    .line 4
    .line 5
    const-string v2, "disclosures"

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/dv/i0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/fv/a2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    iget-object v6, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 14
    .line 15
    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v3, Lcom/yelp/android/dv/i0;->a:Lorg/json/JSONObject;

    .line 19
    .line 20
    iput-object v5, v3, Lcom/yelp/android/dv/i0;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 21
    .line 22
    iput-object v6, v3, Lcom/yelp/android/dv/i0;->c:Lcom/yelp/android/cv/d0;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/fv/a2;->b:Lorg/json/JSONObject;

    .line 25
    .line 26
    iput-object v5, v3, Lcom/yelp/android/dv/i0;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-object v5, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 126
    .line 127
    const-string v1, "PCVLSDomainsUsed"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/yelp/android/dv/j0;

    .line 137
    .line 138
    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 139
    .line 140
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v2, p1, Lcom/yelp/android/dv/j0;->a:Lorg/json/JSONArray;

    .line 144
    .line 145
    iput-object v0, p1, Lcom/yelp/android/dv/j0;->c:Lorg/json/JSONObject;

    .line 146
    .line 147
    iput-object v1, p1, Lcom/yelp/android/dv/j0;->b:Lcom/yelp/android/cv/d0;

    .line 148
    .line 149
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 152
    .line 153
    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v1, "showVendorDisclosureDetails: "

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "VendorDetail"

    .line 180
    .line 181
    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
