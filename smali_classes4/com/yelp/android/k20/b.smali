.class public final synthetic Lcom/yelp/android/k20/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k20/b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/k20/b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->c:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$c;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategoryPillViewHolder;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "categoryId"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string p1, "presenter"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method
