.class public final synthetic Lcom/yelp/android/ca0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookPill;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca0/j;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ca0/j;->b:Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ca0/j;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookPill;->toggle()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ca0/j;->b:Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->a:Lcom/yelp/android/ca0/g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2, p1}, Lcom/yelp/android/ca0/g;->O3(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "searchURL2"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p1, "searchPhrase2"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    const-string p1, "presenter"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
