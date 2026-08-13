.class public final Lcom/yelp/android/panels/PabloSearchPanelError;
.super Lcom/yelp/android/panels/PanelError;
.source "PabloSearchPanelError.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/panels/PabloSearchPanelError$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/panels/PabloSearchPanelError;",
        "Lcom/yelp/android/panels/PanelError;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "views_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public g:Ljava/lang/String;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/cookbook/CookbookSearchBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const v0, 0x7f0a06e2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a06dc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 22
    .line 23
    const v0, 0x7f0a06e0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a06db

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a06e4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/nf1/c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/nf1/c;-><init>(Lcom/yelp/android/panels/PabloSearchPanelError;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/do1/f;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/do1/f;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/cf1/d;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/cf1/d;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/jt0/s6;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lcom/yelp/android/jt0/s6;-><init>(Lcom/yelp/android/i72/p;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x7f0d04de

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final f(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V
    .locals 8

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    const-string v1, "PanelError"

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Permission granted, but no location acquired."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/util/NetworkUtils;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "WIFI connected yet can\'t connect to Yelp."

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/panels/PanelError;->f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/nf1/b;->a:[I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget v0, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    if-eq v0, v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    if-eq v0, v4, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->LOCATION_PERMISSION_DENIED:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v0, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 71
    .line 72
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/panels/PanelError;->d:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorImage()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v4, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageBody()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    sget-object v4, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 95
    .line 96
    if-eq p1, v4, :cond_7

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageHeader()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->h:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageHeader()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v6, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->g:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v6, :cond_8

    .line 125
    .line 126
    const-string v6, ""

    .line 127
    .line 128
    :cond_8
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_1
    sget-object p1, Lcom/yelp/android/panels/PabloSearchPanelError$a;->a:[I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    aget p1, p1, v4

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    if-eq p1, v3, :cond_f

    .line 152
    .line 153
    if-eq p1, v2, :cond_e

    .line 154
    .line 155
    if-eq p1, v1, :cond_a

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->i:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p1, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 177
    .line 178
    sget-object v3, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 179
    .line 180
    invoke-static {p1, v1, v3, v4, v2}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 181
    .line 182
    .line 183
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 184
    .line 185
    if-eqz p1, :cond_11

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const v2, 0x7f0b0046

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_e
    invoke-virtual {p0}, Lcom/yelp/android/panels/PabloSearchPanelError;->g()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_f
    invoke-virtual {p0}, Lcom/yelp/android/panels/PabloSearchPanelError;->g()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 210
    .line 211
    if-eqz p1, :cond_10

    .line 212
    .line 213
    sget-object v1, Lcom/yelp/android/cookbook/util/CookbookButtonType;->GHOST:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 214
    .line 215
    sget-object v3, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 216
    .line 217
    invoke-static {p1, v1, v3, v4, v2}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 218
    .line 219
    .line 220
    :cond_10
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 221
    .line 222
    if-eqz p1, :cond_11

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v2, 0x7f0b0048

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const v3, 0x7f0b004a

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const v4, 0x7f0b0049

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const v7, 0x7f0b0047

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    :cond_11
    :goto_2
    iput-object p2, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getButtonText()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object p2, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 284
    .line 285
    if-eqz p2, :cond_12

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    :cond_12
    iget-object p1, p0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 299
    .line 300
    if-nez p1, :cond_13

    .line 301
    .line 302
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_13
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 311
    .line 312
    if-eqz p1, :cond_14

    .line 313
    .line 314
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_14
    :goto_3
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 318
    .line 319
    if-ne v0, p1, :cond_15

    .line 320
    .line 321
    iget-object p1, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 322
    .line 323
    if-eqz p1, :cond_15

    .line 324
    .line 325
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :cond_15
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f13074f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookSearchBox;->o(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/panels/PabloSearchPanelError;->k:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method
