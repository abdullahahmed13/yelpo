.class public final Lcom/yelp/android/w1/r0;
.super Ljava/lang/Object;
.source "AnimatedContent.kt"


# instance fields
.field public final a:Lcom/yelp/android/w1/i2;

.field public final b:Lcom/yelp/android/w1/k2;

.field public final c:Lcom/yelp/android/l3/k2;

.field public final d:Lcom/yelp/android/w1/w2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/i2;Lcom/yelp/android/w1/k2;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/w1/o;->b:I

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/w1/w2;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/w1/n;->a:Lcom/yelp/android/w1/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/w1/w2;-><init>(Lcom/yelp/android/i72/p;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/w1/r0;->a:Lcom/yelp/android/w1/i2;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/w1/r0;->b:Lcom/yelp/android/w1/k2;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/l3/k2;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/w1/r0;->c:Lcom/yelp/android/l3/k2;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/w1/r0;->d:Lcom/yelp/android/w1/w2;

    .line 26
    .line 27
    return-void
.end method
