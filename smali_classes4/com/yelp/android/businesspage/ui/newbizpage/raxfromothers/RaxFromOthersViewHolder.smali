.class public final Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RaxFromOthersViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/jc0/g;",
        "Lcom/yelp/android/l71/r0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/jc0/g;",
        "Lcom/yelp/android/l71/r0;",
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
.field public a:Lcom/yelp/android/jc0/g;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;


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
    check-cast p1, Lcom/yelp/android/jc0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l71/r0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->a:Lcom/yelp/android/jc0/g;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/jc0/g;->f0()Lcom/yelp/android/util/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2, v2}, Lcom/yelp/android/jc0/f;->b(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/jc0/g;->f0()Lcom/yelp/android/util/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, p1}, Lcom/yelp/android/jc0/f;->c(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "raXButton"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    const-string p1, "bodyText"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Landroid/view/View;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d0186

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0a0e5e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "findViewById(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 46
    .line 47
    const v0, 0x7f0a0214

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/jc0/i;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/jc0/i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/raxfromothers/RaxFromOthersViewHolder;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_0
    const-string p1, "raXButton"

    .line 75
    .line 76
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    throw p1
.end method
