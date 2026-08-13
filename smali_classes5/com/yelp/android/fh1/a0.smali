.class public final synthetic Lcom/yelp/android/fh1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh1/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh1/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fh1/a0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh1/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 11
    .line 12
    sget v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 13
    .line 14
    const-string v0, "$this$addNonBlockingCallback"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$f;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$f;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 30
    .line 31
    const-string v0, "it"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/profile/followers/a$a$b;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/followers/a$a$b;-><init>(Lcom/yelp/android/na1/b;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
