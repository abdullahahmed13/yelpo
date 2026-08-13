.class public final synthetic Lcom/yelp/android/nw1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/a;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw1/a;->b:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/nw1/a;->a:Lcom/google/android/material/bottomsheet/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$e;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/nw1/a;->b:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
