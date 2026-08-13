.class public final Lcom/yelp/android/ag/e4;
.super Ljava/lang/Object;
.source "HttpClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/f6;

.field public final b:Lcom/yelp/android/ag/d6;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/e6;Lcom/yelp/android/ag/k4;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/d6;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ag/d6;-><init>(Lcom/yelp/android/ag/e6;Lcom/yelp/android/ag/k4;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ag/f6;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ag/f6;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ag/e4;->b:Lcom/yelp/android/ag/d6;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ag/e4;->a:Lcom/yelp/android/ag/f6;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ag/e4;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/i4;ILcom/yelp/android/ag/j4;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/ag/i4;->b()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ag/e4;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/ag/e4$a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yelp/android/ag/e4$a;-><init>(Lcom/yelp/android/ag/e4;Lcom/yelp/android/ag/i4;Lcom/yelp/android/ag/j4;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/ag/e4;->a:Lcom/yelp/android/ag/f6;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ag/f6;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    return-void
.end method
