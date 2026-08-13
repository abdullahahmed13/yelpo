.class public Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;
.super Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;
.source "PanelReviewTranslate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;,
        Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$d;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

.field public b:Landroid/widget/Button;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$d;

.field public final f:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

.field public final g:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->f:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

    .line 3
    new-instance p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;

    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->g:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;

    .line 4
    sget-object p2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;Ljava/util/List;Lcom/yelp/android/ui/activities/reviewpage/c$a;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V

    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->f:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

    .line 9
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;

    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V

    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->g:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$c;

    .line 10
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 12
    iput-object p4, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$d;

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0594

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a12e0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/Button;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 22
    .line 23
    const p1, 0x7f0a0f4a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->f:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$a;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->TRANSLATING:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move v1, v2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/yelp/android/cb1/e;

    .line 35
    .line 36
    iget-boolean v5, v4, Lcom/yelp/android/cb1/e;->R:Z

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->TRANSLATED:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-nez v3, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->TRANSLATED:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 73
    .line 74
    if-ne v1, v3, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f131283

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const v5, 0x7f110090

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, -0x2

    .line 124
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 125
    .line 126
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_6

    .line 151
    .line 152
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 159
    .line 160
    sget-object v6, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 161
    .line 162
    if-ne v5, v6, :cond_5

    .line 163
    .line 164
    const v5, 0x7f131437

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const v5, 0x7f13143a

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/yelp/android/cb1/e;

    .line 178
    .line 179
    iget-object v6, v6, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->c:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v4, 0x7f131288

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b:Landroid/widget/Button;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f131439

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1310f0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    const p1, 0x7f13040f

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
