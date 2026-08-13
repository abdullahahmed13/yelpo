.class public final Lcom/yelp/android/ay1/d0;
.super Ljava/lang/Object;
.source "InlineAlertsViewBinder.java"


# static fields
.field public static final k:I


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/notifications/b$f;

.field public final b:Lcom/yelp/android/uy1/b;

.field public final c:Lcom/yelp/android/uy1/b;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Lcom/yelp/android/y22/d;

.field public final i:Landroid/view/View;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ay/u;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/yelp/android/ay1/d0;->k:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/ui/activities/feed/FeedFragment$c;Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/y41/z;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ay1/d0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ay1/d0;->i:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->a:Lcom/yelp/android/ui/activities/notifications/b$f;

    .line 16
    .line 17
    const p2, 0x7f0a0967

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->e:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a0968

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/ay1/d0;->f:Landroid/view/View;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/uy1/b;

    .line 36
    .line 37
    invoke-direct {v2, p2}, Lcom/yelp/android/uy1/b;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/ay1/d0;->b:Lcom/yelp/android/uy1/b;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/uy1/b;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lcom/yelp/android/uy1/b;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->c:Lcom/yelp/android/uy1/b;

    .line 48
    .line 49
    const p2, 0x7f0a00ef

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/ay1/c0;

    .line 61
    .line 62
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/ay1/c0;-><init>(Lcom/yelp/android/ay1/d0;Lcom/yelp/android/ui/activities/feed/FeedFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    const p3, 0x7f0801a3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->g:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p2, v1, v1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/y22/d;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p3, 0x7f0801f0

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p3, p1, v1}, Lcom/yelp/android/y22/d;-><init>(ILandroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/yelp/android/ay1/d0;->h:Lcom/yelp/android/y22/d;

    .line 108
    .line 109
    sget p1, Lcom/yelp/android/ay1/d0;->k:I

    .line 110
    .line 111
    int-to-float p1, p1

    .line 112
    iget-object p3, p2, Lcom/yelp/android/y22/d;->b:Landroid/text/TextPaint;

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p2, Lcom/yelp/android/y22/d;->a:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p2, v1, v1, p3, p1}, Lcom/yelp/android/y22/d;->setBounds(IIII)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ay1/d0;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "The size of the alerts list: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " is less than notification count: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "InlineAlertsViewBinder"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/yelp/android/ay1/d0;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v0, v4, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    if-eq v0, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->h:Lcom/yelp/android/y22/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x63

    .line 71
    .line 72
    if-le p1, v4, :cond_1

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v4, 0x7f130b89

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/yelp/android/y22/d;->c:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lcom/yelp/android/y22/d;->c:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aget-object p1, p1, v3

    .line 103
    .line 104
    invoke-virtual {v1, p1, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ay1/d0;->f:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->c:Lcom/yelp/android/uy1/b;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Lcom/yelp/android/uy1/b;->a(Lcom/yelp/android/y91/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 129
    .line 130
    invoke-virtual {p0, v0, p2, v4}, Lcom/yelp/android/ay1/d0;->c(Lcom/yelp/android/uy1/b;Lcom/yelp/android/y91/a;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 138
    .line 139
    new-instance v0, Lcom/yelp/android/ay1/e0;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Lcom/yelp/android/ay1/e0;-><init>(Lcom/yelp/android/y91/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ay1/d0;->e:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->b:Lcom/yelp/android/uy1/b;

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Lcom/yelp/android/uy1/b;->a(Lcom/yelp/android/y91/a;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 168
    .line 169
    invoke-virtual {p0, v0, p2, v3}, Lcom/yelp/android/ay1/d0;->c(Lcom/yelp/android/uy1/b;Lcom/yelp/android/y91/a;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/yelp/android/y91/a;

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/ay1/e0;

    .line 179
    .line 180
    invoke-direct {v0, p2}, Lcom/yelp/android/ay1/e0;-><init>(Lcom/yelp/android/y91/a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    aget-object p1, p1, v3

    .line 191
    .line 192
    iget-object p2, p0, Lcom/yelp/android/ay1/d0;->g:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {v1, p1, v2, p2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-lez p1, :cond_5

    .line 202
    .line 203
    iget-object p1, p0, Lcom/yelp/android/ay1/d0;->i:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ay1/d0;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/ay1/d0;->g:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lcom/yelp/android/uy1/b;Lcom/yelp/android/y91/a;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/uy1/b;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/uy1/b;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ay1/d0$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p3}, Lcom/yelp/android/ay1/d0$a;-><init>(Lcom/yelp/android/ay1/d0;Lcom/yelp/android/y91/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    new-instance v1, Lcom/yelp/android/ay1/d0$b;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2, v0, p3}, Lcom/yelp/android/ay1/d0$b;-><init>(Lcom/yelp/android/ay1/d0;Lcom/yelp/android/y91/a;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
