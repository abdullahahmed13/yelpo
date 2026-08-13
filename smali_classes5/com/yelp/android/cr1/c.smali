.class public final synthetic Lcom/yelp/android/cr1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cr1/c;->a:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cr1/c;->a:Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/jz/b;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoryTabViewHolder;->h:Lcom/yelp/android/cr1/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/jz/b;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "boundViewModel"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method
