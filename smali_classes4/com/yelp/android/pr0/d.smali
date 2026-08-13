.class public final synthetic Lcom/yelp/android/pr0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/pr0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pr0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/pr0/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/pr0/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/pr0/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/pr0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/pr0/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/pr0/d;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/y51/b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v1, Lcom/yelp/android/y51/b;->d:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v51/m2;->a:Lcom/yelp/android/v51/m2;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/pr0/d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/pr0/d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/pr0/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/pr0/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/pr0/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->x(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
