.class public final synthetic Lcom/yelp/android/nw1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;
.implements Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nw1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/nw1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/a$g;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/reznotifyme/a$g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$q;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$q;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
