.class public final Lcom/yelp/android/w1/w2;
.super Ljava/lang/Object;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/w1/v2;


# instance fields
.field public final a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/x1/f0<",
            "Lcom/yelp/android/d6/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w1/w2;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)Lcom/yelp/android/x1/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/yelp/android/x1/f0<",
            "Lcom/yelp/android/d6/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 7
    .line 8
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/w1/w2;->a:Lcom/yelp/android/i72/p;

    .line 12
    .line 13
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/x1/f0;

    .line 18
    .line 19
    return-object p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
