.class public final Lcom/yelp/android/k2/k;
.super Lcom/yelp/android/j2/t;
.source "LazyStaggeredGridIntervalContent.kt"

# interfaces
.implements Lcom/yelp/android/k2/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/t<",
        "Lcom/yelp/android/k2/h;",
        ">;",
        "Lcom/yelp/android/k2/j0;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j2/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/l2<",
            "Lcom/yelp/android/k2/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/k2/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/k2/j0;",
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
    iput-object v0, p0, Lcom/yelp/android/k2/k;->a:Lcom/yelp/android/j2/l2;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/k2/o0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/k2/o0;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/k2/k;->b:Lcom/yelp/android/k2/o0;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/t3/i;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/yelp/android/i2/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v3, v0}, Lcom/yelp/android/i2/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/yelp/android/k2/i;

    .line 8
    .line 9
    invoke-direct {v4, v0}, Lcom/yelp/android/k2/i;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/k2/j;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/k2/j;-><init>(Lcom/yelp/android/t3/i;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const v1, 0x3f53b917

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, p1, v1, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/k2/k;->h(ILcom/yelp/android/i2/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(ILcom/yelp/android/i2/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k2/h;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/yelp/android/k2/h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/k2/k;->a:Lcom/yelp/android/j2/l2;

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
    iget-object v0, p0, Lcom/yelp/android/k2/k;->a:Lcom/yelp/android/j2/l2;

    .line 2
    .line 3
    return-object v0
.end method
