.class public final Lcom/yelp/android/h2/n;
.super Lcom/yelp/android/j2/t;
.source "LazyListIntervalContent.kt"

# interfaces
.implements Lcom/yelp/android/h2/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/t<",
        "Lcom/yelp/android/h2/j;",
        ">;",
        "Lcom/yelp/android/h2/i0;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j2/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/l2<",
            "Lcom/yelp/android/h2/j;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/u1/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h2/i0;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j2/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/j2/l2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/j2/l2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/h2/n;->a:Lcom/yelp/android/j2/l2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/t3/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/n;->b:Lcom/yelp/android/u1/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/u1/u;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/u1/u;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/h2/n;->b:Lcom/yelp/android/u1/u;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/h2/n;->a:Lcom/yelp/android/j2/l2;

    .line 13
    .line 14
    iget v2, v1, Lcom/yelp/android/j2/l2;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/u1/u;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v1, Lcom/yelp/android/j2/l2;->b:I

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/h2/m;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/h2/m;-><init>(Lcom/yelp/android/t3/i;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const v2, -0x5eb1942e

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0, v2, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0, v0, p1}, Lcom/yelp/android/h2/n;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/h2/e;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h2/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/h2/k;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/h2/k;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    new-instance p1, Lcom/yelp/android/h2/k;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lcom/yelp/android/h2/k;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/h2/l;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/yelp/android/h2/l;-><init>(Lcom/yelp/android/i72/q;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const v3, -0x331bf287

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v2, v3, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p3}, Lcom/yelp/android/h2/j;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/h2/n;->a:Lcom/yelp/android/j2/l2;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/j2/l2;->a(ILcom/yelp/android/j2/t$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h2/j;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lcom/yelp/android/h2/j;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/h2/n;->a:Lcom/yelp/android/j2/l2;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/j2/l2;->a(ILcom/yelp/android/j2/t$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()Lcom/yelp/android/j2/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/n;->a:Lcom/yelp/android/j2/l2;

    .line 2
    .line 3
    return-object v0
.end method
