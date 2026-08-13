.class public final synthetic Lcom/yelp/android/ag/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Lcom/yelp/android/ag/j4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/b0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/b0;->b:Lcom/yelp/android/ag/j4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/b0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/b0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 7

    .line 1
    const-string v0, "$url"

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/ag/b0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$data"

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/ag/b0;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v6, p0, Lcom/yelp/android/ag/b0;->b:Lcom/yelp/android/ag/j4;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ag/i0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/ag/b0;->a:Lcom/yelp/android/ag/m0;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ag/i0;-><init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
