.class public final Lcom/yelp/android/ay1/x0;
.super Lcom/yelp/android/ay1/b0;
.source "VideoFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/d0;

.field public final b:Lcom/yelp/android/zx1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/x0;->a:Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/x0;->b:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04fe

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/x0$a;

    .line 12
    .line 13
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/x0$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    check-cast p5, Lcom/yelp/android/ay1/x0$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p5, Lcom/yelp/android/ay1/x0$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 30
    .line 31
    iget-object v1, p5, Lcom/yelp/android/ay1/x0$a;->e:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 32
    .line 33
    iget-object v6, p5, Lcom/yelp/android/ay1/x0$a;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v2, p5, Lcom/yelp/android/ay1/x0$a;->a:Lcom/yelp/android/xx1/e;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v3}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p5, Lcom/yelp/android/ay1/x0$a;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v4, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p5, Lcom/yelp/android/ay1/x0$a;->c:Lcom/yelp/android/xx1/d;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/ay1/x0;->b:Lcom/yelp/android/zx1/f;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v3, v4}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p5, Lcom/yelp/android/ay1/x0$a;->h:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 59
    .line 60
    iget-object v5, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->R0()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    move v5, p3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v5, 0x8

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/yelp/android/ay1/t0;

    .line 78
    .line 79
    invoke-direct {v5, p2, p1}, Lcom/yelp/android/ay1/t0;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v2, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 83
    .line 84
    const-class v2, Lcom/yelp/android/o81/n;

    .line 85
    .line 86
    invoke-virtual {p1, v2, p3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/yelp/android/o81/n;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/yelp/android/o81/e0;->b:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 93
    .line 94
    iget-object v2, v5, Lcom/yelp/android/i91/g;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, p0, Lcom/yelp/android/ay1/x0;->a:Lcom/yelp/android/d12/d0;

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v7, 0x7f081553

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v5, Lcom/yelp/android/model/mediagrid/network/Video;->q:Lcom/yelp/android/u71/f;

    .line 112
    .line 113
    iget v2, v2, Lcom/yelp/android/u71/l;->b:I

    .line 114
    .line 115
    invoke-virtual {p5, v2}, Lcom/yelp/android/ay1/x0$a;->a(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v5, Lcom/yelp/android/i91/g;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    const/4 p3, 0x4

    .line 127
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->k:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->i(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 138
    .line 139
    .line 140
    iget-boolean p3, v5, Lcom/yelp/android/i91/g;->n:Z

    .line 141
    .line 142
    invoke-virtual {v0, p3}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Lcom/yelp/android/ay1/u0;

    .line 146
    .line 147
    invoke-direct {p3, p5, v5, v4, p1}, Lcom/yelp/android/ay1/u0;-><init>(Lcom/yelp/android/ay1/x0$a;Lcom/yelp/android/model/mediagrid/network/Video;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V

    .line 148
    .line 149
    .line 150
    iput-object p3, v0, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 151
    .line 152
    iget-object p3, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 153
    .line 154
    iget-object p3, p3, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 155
    .line 156
    iget-object v4, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/ay1/v0;

    .line 159
    .line 160
    move-object v2, p1

    .line 161
    move-object v1, p2

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ay1/v0;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/mediagrid/network/Video;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p5, Lcom/yelp/android/ay1/x0$a;->g:Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/ay1/w0;

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ay1/w0;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/mediagrid/network/Video;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-object p4
.end method
