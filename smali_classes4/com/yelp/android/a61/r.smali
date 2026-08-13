.class public final Lcom/yelp/android/a61/r;
.super Ljava/lang/Object;
.source "MessagingNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a61/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a61/r;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/a61/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/ea1/e0;

    .line 7
    .line 8
    const-string v0, "response"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/a61/r;->b:Lcom/yelp/android/jd2/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/pv0/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/pv0/b0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/ca1/q0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/ca1/q0;->d(Lcom/yelp/android/ea1/e0;)Lcom/yelp/android/ba1/q0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/a;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/a61/r;->b:Lcom/yelp/android/jd2/a;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/a61/u;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/a61/u;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/m61/a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/m61/a;->d(Lcom/yelp/android/model/messaging/network/v2/a;)Lcom/yelp/android/b61/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
