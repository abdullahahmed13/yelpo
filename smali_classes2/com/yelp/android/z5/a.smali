.class public final Lcom/yelp/android/z5/a;
.super Ljava/lang/Object;
.source "AnimateXAsStateClock.android.kt"

# interfaces
.implements Lcom/yelp/android/z5/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/z5/c<",
        "Lcom/yelp/android/y5/a<",
        "TT;TV;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/x1/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/p1<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z5/a;->b:Lcom/yelp/android/x1/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x1/p1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lcom/yelp/android/z5/f;->a:Ljava/util/List;

    .line 8
    .line 9
    const v2, 0xf423f

    .line 10
    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    const v2, 0xf4240

    .line 15
    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    div-long/2addr v0, v2

    .line 19
    return-wide v0
.end method
