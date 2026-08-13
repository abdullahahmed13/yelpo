.class public final Lcom/yelp/android/lb0/k;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/nb0/d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/k;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/lb0/a1$d0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/lb0/a1$d0;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/lb0/k;->a:Lcom/yelp/android/lb0/j;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
