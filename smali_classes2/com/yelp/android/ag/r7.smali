.class public final Lcom/yelp/android/ag/r7;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/yelp/android/ag/w7;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ag/s7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/s7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/r7;->b:Lcom/yelp/android/ag/s7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ag/r7;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/r7;->b:Lcom/yelp/android/ag/s7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/s7;->c:Lcom/yelp/android/ag/c3;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ag/s7;->d:Lcom/yelp/android/ag/u7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "pay-with-venmo.app-switch.failure"

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, v2, Lcom/yelp/android/ag/u7;->c:Lcom/yelp/android/ag/y7;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ag/s7;->b:Lcom/braintreepayments/api/DropInActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ag/y7;->c(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/yelp/android/ag/r7;->a:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1, v1}, Lcom/yelp/android/ag/u7;->a(Lcom/yelp/android/ag/u7;Ljava/lang/String;Lcom/yelp/android/ag/w7;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p2, v2, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v4, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/ag/c3;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 47
    .line 48
    iget-object v0, v2, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, p2}, Lcom/yelp/android/ag/c3;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
