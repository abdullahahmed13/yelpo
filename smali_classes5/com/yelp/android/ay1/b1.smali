.class public final Lcom/yelp/android/ay1/b1;
.super Lcom/yelp/android/ay1/b0;
.source "YnraFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/b1$a;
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
    iput-object p1, p0, Lcom/yelp/android/ay1/b1;->a:Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/b1;->b:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04ff

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p2}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/b1$a;

    .line 12
    .line 13
    invoke-direct {p5, p4}, Lcom/yelp/android/ay1/b1$a;-><init>(Landroid/view/View;)V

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
    check-cast p5, Lcom/yelp/android/ay1/b1$a;

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/yelp/android/o81/o;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/yelp/android/o81/o;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yelp/android/o81/f0;->a:Lcom/yelp/android/gb1/l;

    .line 37
    .line 38
    iget-object v0, p5, Lcom/yelp/android/ay1/b1$a;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p5, Lcom/yelp/android/ay1/b1$a;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/yelp/android/gb1/z;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/gb1/z;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/ay1/b1;->a:Lcom/yelp/android/d12/d0;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f080253

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p5, Lcom/yelp/android/ay1/b1$a;->d:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lcom/yelp/android/gb1/z;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/high16 v1, -0x80000000

    .line 92
    .line 93
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/ay1/z0;

    .line 97
    .line 98
    invoke-direct {v1, p5}, Lcom/yelp/android/ay1/z0;-><init>(Lcom/yelp/android/ay1/b1$a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->c(Lcom/yelp/android/d12/d0$b;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p5, Lcom/yelp/android/ay1/b1$a;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v1, p2, Lcom/yelp/android/gb1/z;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p5, Lcom/yelp/android/ay1/b1$a;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 112
    .line 113
    iget p2, p2, Lcom/yelp/android/gb1/z;->h:I

    .line 114
    .line 115
    int-to-double v1, p2

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p5, Lcom/yelp/android/ay1/b1$a;->f:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/ay1/a1;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/yelp/android/ay1/b1;->b:Lcom/yelp/android/zx1/f;

    .line 124
    .line 125
    invoke-direct {v1, p5, v2, p1, p3}, Lcom/yelp/android/ay1/a1;-><init>(Lcom/yelp/android/ay1/b1$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lcom/yelp/android/ay1/y0;

    .line 132
    .line 133
    invoke-direct {p2, p5, v2, p1, p3}, Lcom/yelp/android/ay1/y0;-><init>(Lcom/yelp/android/ay1/b1$a;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 138
    .line 139
    .line 140
    iput-object p2, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    return-object p4
.end method
