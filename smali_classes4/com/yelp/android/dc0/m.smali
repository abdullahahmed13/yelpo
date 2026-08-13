.class public final synthetic Lcom/yelp/android/dc0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dc0/n;

.field public final synthetic b:Lcom/yelp/android/e40/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dc0/n;Lcom/yelp/android/e40/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/m;->a:Lcom/yelp/android/dc0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dc0/m;->b:Lcom/yelp/android/e40/q0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/m;->a:Lcom/yelp/android/dc0/n;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/dc0/n;->a:Lcom/yelp/android/dc0/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "popularDish"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dc0/m;->b:Lcom/yelp/android/e40/q0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/dc0/j;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/yelp/android/dc0/x0;->x3(Lcom/yelp/android/e40/q0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "presenter"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
