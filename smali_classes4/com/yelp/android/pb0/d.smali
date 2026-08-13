.class public final Lcom/yelp/android/pb0/d;
.super Lcom/yelp/android/t52/a;
.source "BusinessPageDeeplinkPresenter.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/pb0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pb0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pb0/d;->b:Lcom/yelp/android/pb0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/pb0/e$d;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/pb0/d;->b:Lcom/yelp/android/pb0/b;

    .line 4
    .line 5
    iget-object v1, v6, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "business"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "getId(...)"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v2

    .line 20
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->THIRD_PARTY_DEEP_LINK:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 21
    .line 22
    iget-object v5, v6, Lcom/yelp/android/pb0/b;->v:Lcom/yelp/android/n90/c0;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    move-object v7, v3

    .line 27
    iget-object v3, v5, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/yelp/android/n90/j0;->V:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v6, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v9, v5

    .line 40
    move-object v5, v4

    .line 41
    move-object v4, v9

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pb0/e$d;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v4

    .line 53
    :cond_1
    const-string v0, "viewModel"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v4

    .line 59
    :cond_2
    move-object v4, v2

    .line 60
    move-object v7, v3

    .line 61
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
