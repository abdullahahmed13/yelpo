.class public final Lcom/yelp/android/y4/s1;
.super Lcom/yelp/android/a4/l$c;
.source "OnRemeasuredModifier.kt"

# interfaces
.implements Lcom/yelp/android/a5/y;


# instance fields
.field public o:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public q:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/s1;->o:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/y4/s1;->p:Z

    .line 8
    .line 9
    const/high16 p1, -0x80000000

    .line 10
    .line 11
    int-to-long v0, p1

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shl-long v2, v0, p1

    .line 15
    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/yelp/android/y4/s1;->q:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final L0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/y4/s1;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/y4/s1;->o:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/yelp/android/y4/s1;->q:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final R1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y4/s1;->p:Z

    .line 2
    .line 3
    return v0
.end method
