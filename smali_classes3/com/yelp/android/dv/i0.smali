.class public final Lcom/yelp/android/dv/i0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dv/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/dv/i0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public c:Lcom/yelp/android/cv/d0;

.field public d:Lorg/json/JSONObject;


# direct methods
.method public static c(Lcom/yelp/android/dv/i0$a;Lcom/yelp/android/cv/d0;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->g:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/dv/i0$a;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/dv/i0$a;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/i0;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    if-gt v2, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p3, p0, Lcom/yelp/android/dv/i0;->c:Lcom/yelp/android/cv/d0;

    .line 54
    .line 55
    iget-object p3, p3, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 56
    .line 57
    iget-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object p2, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    move-object v4, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p3, "PcTextColor"

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    new-instance v2, Lcom/yelp/android/dv/g0;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/yelp/android/dv/i0;->c:Lcom/yelp/android/cv/d0;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const-string v7, "iab"

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lcom/yelp/android/dv/i0$a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/dv/i0$a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 107
    .line 108
    const/16 p2, 0x8

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(Lorg/json/JSONObject;Lcom/yelp/android/dv/i0$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv/i0;->c:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    const-string v1, "PcTextColor"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object p1, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->g:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->d:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->h:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p2, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p2, v0}, Lcom/yelp/android/dv/i0;->c(Lcom/yelp/android/dv/i0$a;Lcom/yelp/android/cv/d0;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 100
    .line 101
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->f:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->e:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->g:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->i:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->c:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->h:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static {v1, v0, v2}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_1
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->f:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->g:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->c:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p2, Lcom/yelp/android/dv/i0$a;->h:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object p2, p2, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v0, "Error while applying styles to Vendor disclosures, err : "

    .line 237
    .line 238
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "OneTrust"

    .line 242
    .line 243
    invoke-static {p1, p2, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/dv/i0;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "disclosures"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    const-string v0, "OneTrust"

    .line 15
    .line 16
    const-string v1, "Error on populating disclosures"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/dv/i0$a;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    const-string v3, "identifier"

    .line 10
    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/yelp/android/dv/i0;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/yelp/android/dv/i0;->a:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string v6, "disclosures"

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/dv/i0;->e(Lorg/json/JSONObject;Lcom/yelp/android/dv/i0$a;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, p1, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v7, p1, Lcom/yelp/android/dv/i0$a;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v8, p1, Lcom/yelp/android/dv/i0$a;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v9, p1, Lcom/yelp/android/dv/i0$a;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v10, p1, Lcom/yelp/android/dv/i0$a;->e:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v11, p1, Lcom/yelp/android/dv/i0$a;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v12, "PCenterVendorListStorageIdentifier"

    .line 43
    .line 44
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_0
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lcom/yelp/android/dv/i0$a;->b:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    const-string v2, "PCenterVendorListStorageType"

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    const-string v1, "PCenterVendorListStorageDomain"

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v0, p1, Lcom/yelp/android/dv/i0$a;->c:Landroid/widget/TextView;

    .line 192
    .line 193
    const-string v1, "PCenterVendorListLifespan"

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "maxAgeSeconds"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iget-object v2, p1, Lcom/yelp/android/dv/i0$a;->h:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-static {v0, v1, v4}, Lcom/yelp/android/yu/n;->c(JLorg/json/JSONObject;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lcom/yelp/android/dv/i0$a;->a:Landroid/widget/TextView;

    .line 222
    .line 223
    const-string v1, "PCenterVendorListStoragePurposes"

    .line 224
    .line 225
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const-string v0, "purposes"

    .line 237
    .line 238
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p0, p1, v4, p2}, Lcom/yelp/android/dv/i0;->d(Lcom/yelp/android/dv/i0$a;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void

    .line 246
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v0, "Error on populating disclosures, err : "

    .line 249
    .line 250
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "OneTrust"

    .line 254
    .line 255
    invoke-static {p1, p2, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/dv/i0$a;

    .line 2
    .line 3
    const v0, 0x7f0d0405

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/dv/i0$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
