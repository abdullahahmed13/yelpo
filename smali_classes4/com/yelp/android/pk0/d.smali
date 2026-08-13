.class public final Lcom/yelp/android/pk0/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReviewDeleteReasonAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pk0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/pk0/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pk0/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pk0/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/pk0/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pk0/d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/pk0/d$a;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p2, Lcom/yelp/android/model/reviews/app/a;->a:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->getTitle()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/pk0/d$a;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Ljava/util/Locale;

    .line 38
    .line 39
    const-string v2, "en"

    .line 40
    .line 41
    const-string v4, "US"

    .line 42
    .line 43
    invoke-direct {v1, v2, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/yelp/android/pk0/e;->a:[I

    .line 67
    .line 68
    iget-object v4, p2, Lcom/yelp/android/model/reviews/app/a;->a:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aget v2, v2, v4

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const v5, 0x7f13148e

    .line 78
    .line 79
    .line 80
    if-eq v2, v4, :cond_4

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-eq v2, v6, :cond_3

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    if-eq v2, v5, :cond_2

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    if-eq v2, v5, :cond_1

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    const v2, 0x7f1314b6

    .line 94
    .line 95
    .line 96
    const v5, 0x7f131338

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v5}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v5, 0x7f131010

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 111
    .line 112
    aput-object v2, v4, v3

    .line 113
    .line 114
    invoke-static {v1, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const v2, 0x7f1308d1

    .line 120
    .line 121
    .line 122
    const v5, 0x7f131633

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v5}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v5, 0x7f13100d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 137
    .line 138
    aput-object v2, v4, v3

    .line 139
    .line 140
    invoke-static {v1, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const v2, 0x7f131555

    .line 146
    .line 147
    .line 148
    const v7, 0x7f130f18

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v7}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v7, 0x7f131108

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1, v5}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v7, 0x7f13100a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v7}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 170
    .line 171
    aput-object v2, v6, v3

    .line 172
    .line 173
    aput-object v5, v6, v4

    .line 174
    .line 175
    invoke-static {v1, v6}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    const v2, 0x7f131008

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v5}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const v5, 0x7f131006

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 195
    .line 196
    aput-object v2, v4, v3

    .line 197
    .line 198
    invoke-static {v1, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->x(Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object v1, p2, Lcom/yelp/android/model/reviews/app/a;->a:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;->getSubtitle()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v2, -0x1

    .line 216
    if-eq v1, v2, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_2
    iget-object v0, p1, Lcom/yelp/android/pk0/d$a;->c:Landroid/widget/CheckBox;

    .line 222
    .line 223
    iget-boolean p2, p2, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 224
    .line 225
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/pk0/c;

    .line 231
    .line 232
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/pk0/c;-><init>(Lcom/yelp/android/pk0/d;Lcom/yelp/android/pk0/d$a;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    const p2, 0x7f0d065a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/yelp/android/pk0/d$a;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/pk0/d$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
