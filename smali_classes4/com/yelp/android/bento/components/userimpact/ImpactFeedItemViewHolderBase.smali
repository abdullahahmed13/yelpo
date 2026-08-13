.class public abstract Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;
.super Lcom/yelp/android/e10/l;
.source "ImpactFeedItemViewHolderBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/a10/b;",
        "Lcom/yelp/android/m81/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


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


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/a10/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/m81/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V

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
    iput-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d00d9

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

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
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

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
    iput-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

    .line 72
    .line 73
    return-object p1
.end method

.method public q(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/m81/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lcom/yelp/android/m81/a;->a:Ljava/util/Date;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->a:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase;->b:Landroid/view/View;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;

    .line 46
    .line 47
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/bento/components/userimpact/ImpactFeedItemViewHolderBase$a;-><init>(Lcom/yelp/android/a10/b;Lcom/yelp/android/m81/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
