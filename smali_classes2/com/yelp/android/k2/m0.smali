.class public final Lcom/yelp/android/k2/m0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridDsl.kt"

# interfaces
.implements Lcom/yelp/android/k2/a;


# instance fields
.field public final a:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/d6/b;",
            "Lcom/yelp/android/k2/n0;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:F

.field public d:Lcom/yelp/android/k2/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/d6/d;",
            "-",
            "Lcom/yelp/android/d6/b;",
            "Lcom/yelp/android/k2/n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/m0;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p1, p1, v0}, Lcom/yelp/android/d6/c;->b(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/yelp/android/k2/m0;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/k2/n0;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k2/m0;->d:Lcom/yelp/android/k2/n0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/yelp/android/k2/m0;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2, p2, p3}, Lcom/yelp/android/d6/b;->c(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/k2/m0;->c:F

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/k2/m0;->d:Lcom/yelp/android/k2/n0;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iput-wide p2, p0, Lcom/yelp/android/k2/m0;->b:J

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/yelp/android/k2/m0;->c:F

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/d6/b;

    .line 40
    .line 41
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/yelp/android/k2/m0;->a:Lcom/yelp/android/i72/p;

    .line 45
    .line 46
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/k2/n0;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/k2/m0;->d:Lcom/yelp/android/k2/n0;

    .line 53
    .line 54
    return-object p1
.end method
