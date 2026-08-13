.class public final Lcom/yelp/android/r00/v;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponentPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/r00/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/v;->b:Lcom/yelp/android/r00/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/v;->a:Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/v;->a:Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f130f1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/r00/d;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/r00/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f080e2b

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/yelp/android/r00/d;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v5

    .line 42
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const v2, 0x7f130f22

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/yelp/android/r00/d;->g:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v5

    .line 65
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f13071e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, v0, Lcom/yelp/android/r00/d;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/yelp/android/r00/e;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lcom/yelp/android/r00/e;-><init>(Lcom/yelp/android/r00/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/r00/x;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lcom/yelp/android/r00/d;->l:Lcom/yelp/android/r00/d$f;

    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/r00/d$g;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/yelp/android/r00/d$g;-><init>()V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 108
    .line 109
    :cond_2
    sget-object v1, Lcom/yelp/android/r00/d$g;->b:Lcom/yelp/android/r00/d$g;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/yelp/android/r00/d;

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/r00/d$g;->a:Ljava/util/PriorityQueue;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-static {v0}, Lcom/yelp/android/r00/d;->a(Lcom/yelp/android/r00/d;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/r00/v;->b:Lcom/yelp/android/r00/y;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v0, v0, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 142
    .line 143
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PreferenceSurveyWhyAmISeeingThis:Lcom/yelp/android/analytics/iris/EventIri;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/m/p;->dismiss()V

    .line 150
    .line 151
    .line 152
    return-void
.end method
