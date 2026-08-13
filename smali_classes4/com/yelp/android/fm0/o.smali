.class public final Lcom/yelp/android/fm0/o;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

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
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d6/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/d6/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fm0/o;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fm0/o;->b:Lcom/yelp/android/l3/z1;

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
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p1, v0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/fm0/o;->a:Lcom/yelp/android/d6/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/fm0/o;->b:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/d6/h;

    .line 25
    .line 26
    iget v1, v1, Lcom/yelp/android/d6/h;->a:F

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/d6/h;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1
.end method
