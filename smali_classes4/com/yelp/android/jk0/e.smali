.class public final synthetic Lcom/yelp/android/jk0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jk0/e;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jk0/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/jk0/e;->a:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->y:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/gy/g;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/jk0/e;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/jk0/v;->L0(Lcom/yelp/android/gy/g;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "presenter"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    return-void
.end method
