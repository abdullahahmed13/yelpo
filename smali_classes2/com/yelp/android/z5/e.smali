.class public final Lcom/yelp/android/z5/e;
.super Ljava/lang/Object;
.source "TransitionClock.android.kt"

# interfaces
.implements Lcom/yelp/android/z5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z5/c<",
        "Lcom/yelp/android/y5/i<",
        "TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y5/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y5/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z5/e;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/y5/i;->a()Lcom/yelp/android/x1/t1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/y5/i;->a()Lcom/yelp/android/x1/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z5/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y5/i;->a()Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/x1/t1;->l:Lcom/yelp/android/l3/s0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lcom/yelp/android/z5/f;->a:Ljava/util/List;

    .line 20
    .line 21
    const v2, 0xf423f

    .line 22
    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    const v2, 0xf4240

    .line 27
    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    div-long/2addr v0, v2

    .line 31
    return-wide v0
.end method
