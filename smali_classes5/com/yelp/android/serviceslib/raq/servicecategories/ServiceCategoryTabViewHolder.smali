.class public final Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "ServiceCategoryTabViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/cr1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/cr1/d;",
        "<init>",
        "()V",
        "services-lib_prodRelease"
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
.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookImageView;

.field public h:Lcom/yelp/android/cr1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d075b

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cr1/d;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->h:Lcom/yelp/android/cr1/d;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/cr1/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/cr1/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/cr1/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f08046f

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p1, "ivIcon"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    const-string p1, "tvName"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final y(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a132b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    const v0, 0x7f0a099b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    const v0, 0x7f0a03c6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/yelp/android/cr1/c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/cr1/c;-><init>(Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
