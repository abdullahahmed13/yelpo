.class public final Lcom/yelp/android/zk0/j;
.super Ljava/lang/Object;
.source "WarPostReviewAnimation.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zk0/j;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/consumer/feature/war/ui/war/a$g;-><init>(Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/zk0/j;->a:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
