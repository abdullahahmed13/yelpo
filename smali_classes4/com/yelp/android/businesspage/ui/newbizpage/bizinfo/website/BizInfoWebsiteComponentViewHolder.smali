.class public final Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BizInfoWebsiteComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ja0/b;",
        "Lcom/yelp/android/fa0/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ja0/b;",
        "Lcom/yelp/android/fa0/o;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ja0/b;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Landroid/content/Context;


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
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ja0/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/fa0/o;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->a:Lcom/yelp/android/ja0/b;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->e:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    const v2, 0x7f131564

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    const-string v1, "url"

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const p2, 0x7f080802

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p1, "icon"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    const-string p1, "context"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    const-string p1, "title"

    .line 102
    .line 103
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->e:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d00e5

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a01f9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v0, 0x7f0a01f5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    const v0, 0x7f0a01f8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/website/BizInfoWebsiteComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/ag/f1;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ag/f1;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
