.class public final Lcom/yelp/android/ay1/m0$a$a;
.super Ljava/lang/Object;
.source "ReviewFeedViewBinder.java"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/m0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ay1/m0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/m0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/m0$a$a;->a:Lcom/yelp/android/ay1/m0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/m0$a$a;->a:Lcom/yelp/android/ay1/m0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ay1/m0$a;->i:Lcom/yelp/android/o81/h;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/o81/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/o81/k;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 15
    .line 16
    new-instance v8, Lcom/yelp/android/ay1/m0$a$a$a;

    .line 17
    .line 18
    invoke-direct {v8, p0}, Lcom/yelp/android/ay1/m0$a$a$a;-><init>(Lcom/yelp/android/ay1/m0$a$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x6

    .line 23
    const-class v3, Lcom/yelp/android/py/g;

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/yelp/android/py/g;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lcom/yelp/android/py/g;->a(Lcom/yelp/android/appdata/DeviceAwarePreference;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p1, p2, v7, v8}, Lcom/yelp/android/ay1/p0;->c(Lcom/yelp/android/cookbook/CookbookPill;ZLcom/yelp/android/cb1/e;Lcom/yelp/android/ay1/m0$a$a$a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    xor-int/lit8 v1, p2, 0x1

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f130e05

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/r00/d;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/r00/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v5, 0x7f0815c1

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v5, v1, Lcom/yelp/android/r00/d;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v3, v2

    .line 89
    :goto_0
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const v3, 0x7f130993

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v5, v1, Lcom/yelp/android/r00/d;->g:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v6, v2

    .line 112
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const v3, 0x7f131659

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v5, v1, Lcom/yelp/android/r00/d;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/yelp/android/r00/e;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Lcom/yelp/android/r00/e;-><init>(Lcom/yelp/android/r00/d;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v3, 0x7f130bb0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, v1, Lcom/yelp/android/r00/d;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/yelp/android/r00/f;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/yelp/android/r00/f;-><init>(Lcom/yelp/android/r00/d;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/yelp/android/ay1/o0;

    .line 162
    .line 163
    move-object v5, p1

    .line 164
    move v6, p2

    .line 165
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ay1/o0;-><init>(Lcom/yelp/android/py/g;Lcom/yelp/android/cookbook/CookbookPill;ZLcom/yelp/android/cb1/e;Lcom/yelp/android/ay1/m0$a$a$a;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v1, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 169
    .line 170
    sget-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 171
    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/r00/d$g;

    .line 175
    .line 176
    invoke-direct {p1}, Lcom/yelp/android/r00/d$g;-><init>()V

    .line 177
    .line 178
    .line 179
    sput-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 180
    .line 181
    :cond_3
    sget-object p1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 182
    .line 183
    iget-object p2, p1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lcom/yelp/android/r00/d;

    .line 190
    .line 191
    if-nez p2, :cond_4

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    invoke-static {v1}, Lcom/yelp/android/r00/d;->a(Lcom/yelp/android/r00/d;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method
