.class public final Lcom/yelp/android/bj0/a0;
.super Ljava/lang/Object;
.source "DishCardCarousel.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/d6/p;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(ILcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bj0/a0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj0/a0;->b:Lcom/yelp/android/l3/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/d6/p;->a:J

    .line 4
    .line 5
    iget p1, p0, Lcom/yelp/android/bj0/a0;->a:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bj0/a0;->b:Lcom/yelp/android/l3/x1;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/l3/x1;->r()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
