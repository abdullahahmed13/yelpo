.class public final Lcom/yelp/android/yx1/e;
.super Lcom/yelp/android/yx1/d;
.source "FeedUserItemViewHolder.java"


# instance fields
.field public final b:Lcom/yelp/android/mu1/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/yx1/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/mu1/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/yx1/e;->b:Lcom/yelp/android/mu1/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)V
    .locals 8

    .line 1
    iget-object v2, p2, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p2, Lcom/yelp/android/qa1/f;->C:I

    .line 4
    .line 5
    iget v4, p2, Lcom/yelp/android/qa1/f;->E:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v0, p0, Lcom/yelp/android/yx1/e;->b:Lcom/yelp/android/mu1/b;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
