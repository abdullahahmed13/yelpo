.class public final Lcom/yelp/android/h52/e;
.super Lcom/yelp/android/y42/a;
.source "CompletableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/a;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/a;JLcom/yelp/android/y42/q;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/h52/e;->a:Lcom/yelp/android/y42/a;

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/h52/e;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/h52/e;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/h52/e;->d:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/h52/e$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/h52/e;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/h52/e;->d:Lcom/yelp/android/y42/q;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/yelp/android/h52/e;->b:J

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h52/e$a;-><init>(Lcom/yelp/android/y42/b;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/h52/e;->a:Lcom/yelp/android/y42/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
