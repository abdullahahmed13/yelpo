.class public final Lcom/yelp/android/w1/w1;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/d6/p;",
        "Lcom/yelp/android/d6/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/w1/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w1/w1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/w1/w1;->a:Lcom/yelp/android/w1/w1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/d6/p;->a:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    int-to-long v0, p1

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shl-long v2, v0, p1

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
