.class public final synthetic Lcom/yelp/android/bd0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bd0/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bd0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bd0/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/bd0/d;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bd0/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/bd0/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizView;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 13
    .line 14
    sget p1, Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizView;->r:I

    .line 15
    .line 16
    iget-boolean p1, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v1, Lcom/yelp/android/bd0/e;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/bd0/g;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/yelp/android/bd0/e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/bd0/e;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getBindingAdapterPosition()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/y80/a0$d;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "carousel"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->a:Lcom/yelp/android/bd0/f;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/bd0/f;->Z1(Lcom/yelp/android/y80/a0$d;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p1, "presenter"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
