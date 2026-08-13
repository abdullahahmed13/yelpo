.class public final Lcom/yelp/android/ag/t7;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/yelp/android/ag/w7;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/w7;

.field public final synthetic b:Lcom/yelp/android/ag/u7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/u7;Lcom/yelp/android/ag/w7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/t7;->b:Lcom/yelp/android/ag/u7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/t7;->a:Lcom/yelp/android/ag/w7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/t7;->b:Lcom/yelp/android/ag/u7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 6
    .line 7
    const-string v2, "pay-with-venmo.vault.success"

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 16
    .line 17
    const-string v2, "pay-with-venmo.vault.failed"

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ag/t7;->a:Lcom/yelp/android/ag/w7;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/w7;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
