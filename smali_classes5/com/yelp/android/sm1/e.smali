.class public final Lcom/yelp/android/sm1/e;
.super Ljava/lang/Object;
.source "BrandAdRefinementTagComponentViewHolder.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sm1/e;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sm1/e;->b:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sm1/e;->b:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;->q(Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;Lcom/yelp/android/cookbook/CookbookPill;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "brandRefinementTag2"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method
