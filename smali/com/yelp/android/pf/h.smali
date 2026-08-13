.class public final Lcom/yelp/android/pf/h;
.super Ljava/lang/Object;
.source "JobManager.java"


# static fields
.field public static final c:J


# instance fields
.field public final a:Lcom/birbit/android/jobqueue/messaging/b;

.field public final b:Lcom/birbit/android/jobqueue/messaging/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/pf/h;->c:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/rf/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/birbit/android/jobqueue/messaging/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/birbit/android/jobqueue/messaging/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pf/h;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 10
    .line 11
    new-instance v1, Lcom/birbit/android/jobqueue/messaging/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/rf/a;->a()Lcom/yelp/android/zf/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v0, v2}, Lcom/birbit/android/jobqueue/messaging/b;-><init>(Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/yelp/android/pf/h;->a:Lcom/birbit/android/jobqueue/messaging/b;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/pf/i;

    .line 23
    .line 24
    invoke-direct {v2, p1, v1, v0}, Lcom/yelp/android/pf/i;-><init>(Lcom/yelp/android/rf/a;Lcom/birbit/android/jobqueue/messaging/b;Lcom/birbit/android/jobqueue/messaging/a;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/Thread;

    .line 28
    .line 29
    const-string v0, "job-manager"

    .line 30
    .line 31
    invoke-direct {p1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/services/job/YelpJob;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/h;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/vf/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/vf/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/vf/a;->b(Lcom/yelp/android/services/job/YelpJob;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/pf/h;->a:Lcom/birbit/android/jobqueue/messaging/b;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/birbit/android/jobqueue/messaging/b;->a(Lcom/yelp/android/uf/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
