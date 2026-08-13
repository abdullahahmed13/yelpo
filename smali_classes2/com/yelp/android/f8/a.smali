.class public final Lcom/yelp/android/f8/a;
.super Ljava/lang/Object;
.source "Actual.jvm.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yelp/android/f8/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ti1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/f8/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/f8/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/ti1/v;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/ti1/d0;->e:Lcom/yelp/android/vf1/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ti1/v;->onSkip()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
