.class public final Lcom/yelp/android/ay1/k0;
.super Lcom/yelp/android/ay1/b0;
.source "ReviewDraftFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/k0$b;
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
.field public final a:Lcom/yelp/android/zx1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/k0;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04f6

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/k0$b;

    .line 12
    .line 13
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/k0$b;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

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
    check-cast p5, Lcom/yelp/android/ay1/k0$b;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p5, Lcom/yelp/android/ay1/k0$b;->a:Lcom/yelp/android/xx1/e;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p5, Lcom/yelp/android/ay1/k0$b;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p5, Lcom/yelp/android/ay1/k0$b;->c:Lcom/yelp/android/xx1/a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/ay1/k0;->a:Lcom/yelp/android/zx1/f;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0, v2}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/yelp/android/o81/l;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/yelp/android/o81/l;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/yelp/android/o81/c0;->a:Lcom/yelp/android/gb1/j;

    .line 61
    .line 62
    iget-object v0, p5, Lcom/yelp/android/ay1/k0$b;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 63
    .line 64
    iget v1, p3, Lcom/yelp/android/gb1/w;->j:I

    .line 65
    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    int-to-double v1, v1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p5, Lcom/yelp/android/ay1/k0$b;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/yelp/android/gb1/w;->g:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lcom/yelp/android/ay1/l0;

    .line 94
    .line 95
    invoke-direct {p3, p5, p2, p1}, Lcom/yelp/android/ay1/l0;-><init>(Lcom/yelp/android/ay1/k0$b;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    return-object p4
.end method
