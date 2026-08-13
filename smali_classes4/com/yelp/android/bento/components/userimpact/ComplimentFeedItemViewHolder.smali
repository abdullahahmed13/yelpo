.class public Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ComplimentFeedItemViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/a10/b;",
        "Lcom/yelp/android/m81/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;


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

.method public static q(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const p2, 0x7f080a77

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/a10/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/m81/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v2, p2, Lcom/yelp/android/m81/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->q(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/m81/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->q(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p2, Lcom/yelp/android/m81/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/yelp/android/m81/b;->a:Ljava/util/Date;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 58
    .line 59
    invoke-static {v3, v4, v0}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/a10/a;

    .line 69
    .line 70
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/a10/a;-><init>(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->g:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/m81/b;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v0, v2, v1}, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->q(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yelp/android/m81/b;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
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
    iput-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d01d8

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a0df2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->c:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a105a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a0553

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 59
    .line 60
    const v0, 0x7f0a124f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a04eb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->g:Landroid/widget/ImageView;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 85
    .line 86
    const v0, 0x7f0a04ee

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->h:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ComplimentFeedItemViewHolder;->b:Landroid/view/View;

    .line 98
    .line 99
    return-object p1
.end method
