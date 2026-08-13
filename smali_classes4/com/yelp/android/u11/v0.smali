.class public final Lcom/yelp/android/u11/v0;
.super Ljava/lang/Object;
.source "ChaosGlobalModalsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/u11/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/u11/v0;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/u11/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    const-string v0, "user"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/u11/v0;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/uh1/z;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/uh1/z;->g:Lcom/yelp/android/qh1/e;

    .line 18
    .line 19
    iput-object p1, v1, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/yelp/android/uh1/z;->I(Lcom/yelp/android/uh1/z;Lcom/yelp/android/model/profile/network/User;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    const-string v0, "error"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/u11/v0;->b:Lcom/yelp/android/mz/a;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/u11/a1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/u11/a1;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/GlobalModalException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
