.class public final Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$a;
.super Ljava/lang/Object;
.source "FoodOrderingCartHeaderViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$a;->a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$a;->a:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookSwitch;->toggle()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->s:Lcom/yelp/android/ba1/d0;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/ba1/d0;->h:Z

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->r:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;->k(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
