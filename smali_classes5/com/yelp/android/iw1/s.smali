.class public final synthetic Lcom/yelp/android/iw1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iw1/s;->a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/nt/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/iw1/s;->a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->r:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/nt/a;->b:Landroid/text/Editable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;->C(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
