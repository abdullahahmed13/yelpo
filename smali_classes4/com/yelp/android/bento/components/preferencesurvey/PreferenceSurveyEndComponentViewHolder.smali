.class public Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PreferenceSurveyEndComponentViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder$ModernPreferenceSurveyEndComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/r00/a0;",
        "Lcom/yelp/android/ka1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/content/res/Resources;

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    const-string v0, "(^\\s+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    return-object v1
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/r00/a0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ka1/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->q(Lcom/yelp/android/r00/a0;Lcom/yelp/android/ka1/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->s()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->b:Landroid/content/res/Resources;

    .line 29
    .line 30
    const v0, 0x7f0a11b0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    return-object p1
.end method

.method public final q(Lcom/yelp/android/r00/a0;Lcom/yelp/android/ka1/e;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/yelp/android/ka1/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "<a href=\"#preferences\">"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v2, "</a>"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v1, v1, 0x17

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v2, v2, 0x4

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v1}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0}, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->r(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/r00/e0;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/r00/e0;-><init>(Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;Lcom/yelp/android/r00/a0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v5, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->a:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/c12/c;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/c12/c;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    const/4 v0, 0x6

    .line 111
    const-class v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 112
    .line 113
    invoke-static {v1, p1, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 118
    .line 119
    iget-boolean p2, p2, Lcom/yelp/android/ka1/k;->d:Z

    .line 120
    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    const-string p2, "ReviewInsightsTooltip"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->Z(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_1

    .line 130
    .line 131
    iget-object p2, p0, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder;->c:Landroid/content/Context;

    .line 132
    .line 133
    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a08f6

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 152
    .line 153
    const v1, 0x7f1316b3

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    iput-boolean v1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 164
    .line 165
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x7f010033

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iput-object p2, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->h:Landroid/view/animation/Animation;

    .line 178
    .line 179
    new-instance p2, Lcom/yelp/android/r00/f0;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Lcom/yelp/android/r00/f0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroid/os/Handler;

    .line 190
    .line 191
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance p2, Lcom/yelp/android/r00/d0;

    .line 195
    .line 196
    invoke-direct {p2, v0}, Lcom/yelp/android/r00/d0;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v0, 0x5dc

    .line 200
    .line 201
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    .line 203
    .line 204
    :cond_1
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    const v0, 0x7f0d047a

    .line 2
    .line 3
    .line 4
    return v0
.end method
