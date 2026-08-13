.class public final synthetic Lcom/yelp/android/nw1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nw1/b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$d;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
