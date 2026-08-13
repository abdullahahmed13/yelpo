.class public final Lcom/yelp/android/xx1/e;
.super Ljava/lang/Object;
.source "FeedUserProfileViewHolder.java"


# instance fields
.field public final a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/yelp/android/yx1/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a139e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p2, p0, Lcom/yelp/android/xx1/e;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 12
    .line 13
    const p2, 0x7f0a124f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/xx1/e;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/yelp/android/yx1/e;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yelp/android/yx1/e;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/xx1/e;->c:Lcom/yelp/android/yx1/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xx1/e;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/o81/y;->a:Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {p2, v0, v2}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/o81/x;->b:Lcom/yelp/android/model/profile/network/User;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/xx1/e;->c:Lcom/yelp/android/yx1/e;

    .line 33
    .line 34
    invoke-virtual {v1, p2, v0}, Lcom/yelp/android/yx1/e;->c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/xx1/e;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 40
    .line 41
    if-eq v3, v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 44
    .line 45
    if-eq v3, v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/xx1/e$a;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/yelp/android/xx1/e$a;-><init>(Lcom/yelp/android/xx1/e;Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
