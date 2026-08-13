.class public final Lcom/yelp/android/w0/b;
.super Ljava/lang/Object;
.source "DeviceQuirks.java"


# static fields
.field public static volatile a:Lcom/yelp/android/bp/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/p0/o1;->c:Lcom/yelp/android/p0/o1;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/w0/a;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/p0/o1;->a:Lcom/yelp/android/p0/i1;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/p0/o1$a;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/yelp/android/p0/o1$a;-><init>(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/p0/t1;->d(Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/k1$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
