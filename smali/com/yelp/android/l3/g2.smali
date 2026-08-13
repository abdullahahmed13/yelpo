.class public final Lcom/yelp/android/l3/g2;
.super Ljava/lang/Object;
.source "NextFrameEndCallbackQueue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l3/g2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t3/a;

.field public final b:Lcom/yelp/android/t3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t3/c<",
            "Lcom/yelp/android/l3/g2$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/l3/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/j3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/t3/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/l3/g2;->a:Lcom/yelp/android/t3/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/t3/c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/t3/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/l3/g2;->b:Lcom/yelp/android/t3/c;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/l3/f2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l3/f2;-><init>(Lcom/yelp/android/l3/g2;Lcom/yelp/android/l3/j3;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/l3/g2;->c:Lcom/yelp/android/l3/f2;

    .line 25
    .line 26
    return-void
.end method
