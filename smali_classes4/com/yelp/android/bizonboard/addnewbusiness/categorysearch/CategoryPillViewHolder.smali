.class public final Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SelectedCategoriesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/g30/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/g30/a;",
        "<init>",
        "()V",
        "biz-onboard_prodRelease"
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
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/cookbook/CookbookPill;

.field public c:Lcom/yelp/android/iz/g;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g30/a;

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
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->c:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/g30/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/k20/h;->a(Lcom/yelp/android/g30/a;)Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "getContext(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/yelp/android/k20/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string p1, "pill"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const v0, 0x7f0d00e9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookPill"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/k20/b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/k20/b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const-string v0, "pill"

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/fg/z1;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v5, v2}, Lcom/yelp/android/fg/z1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x2e

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/xt0/j;->d(Landroid/view/View;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
