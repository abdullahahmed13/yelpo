.class public final synthetic Lcom/yelp/android/jk0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jk0/f;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/jk0/f;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    return-void
.end method
