.class public final synthetic Lcom/yelp/android/b0/w1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$g;

.field public final synthetic b:Lcom/yelp/android/i6/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$g;Lcom/yelp/android/i6/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/w1;->a:Lcom/yelp/android/b0/b1$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/w1;->b:Lcom/yelp/android/i6/b$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 4

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Lcom/yelp/android/b0/w1;->a:Lcom/yelp/android/b0/b1$g;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/b0/b1$g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/t0/h;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/b0/w1;->b:Lcom/yelp/android/i6/b$d;

    .line 16
    .line 17
    invoke-direct {v2, v3, p1, v0, v1}, Lcom/yelp/android/t0/h;-><init>(Lcom/yelp/android/i6/b$d;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
