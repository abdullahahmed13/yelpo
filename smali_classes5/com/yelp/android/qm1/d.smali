.class public final synthetic Lcom/yelp/android/qm1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qm1/d;->a:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qm1/d;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qm1/d;->a:Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->a:Lcom/yelp/android/qm1/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->c:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/qm1/d;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/qm1/a;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/qm1/c;->I3(Landroid/view/View;Lcom/yelp/android/qm1/a;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "brandActions"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    const-string p1, "presenter"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method
