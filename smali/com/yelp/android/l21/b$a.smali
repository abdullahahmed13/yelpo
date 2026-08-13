.class public final Lcom/yelp/android/l21/b$a;
.super Ljava/lang/Object;
.source "OkHttpUrlLoader.java"

# interfaces
.implements Lcom/yelp/android/aj/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l21/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aj/s<",
        "Lcom/yelp/android/aj/j;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile b:Lcom/yelp/android/ib2/u;


# instance fields
.field public final a:Lcom/yelp/android/ib2/d$a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/l21/b$a;->b:Lcom/yelp/android/ib2/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/l21/b$a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/l21/b$a;->b:Lcom/yelp/android/ib2/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ib2/u$a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 18
    .line 19
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 20
    .line 21
    filled-new-array {v2, v3}, [Lokhttp3/Protocol;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/u$a;->c(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/ib2/h;

    .line 33
    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const/16 v4, 0x14

    .line 37
    .line 38
    const-wide/16 v5, 0x258

    .line 39
    .line 40
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/yelp/android/ib2/h;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/ib2/u$a;->b:Lcom/yelp/android/ib2/h;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/uc1/a;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/ib2/u$a;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/ib2/u;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lcom/yelp/android/l21/b$a;->b:Lcom/yelp/android/ib2/u;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :cond_1
    :goto_2
    sget-object v0, Lcom/yelp/android/l21/b$a;->b:Lcom/yelp/android/ib2/u;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/l21/b$a;->a:Lcom/yelp/android/ib2/d$a;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/aj/v;)Lcom/yelp/android/aj/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/aj/v;",
            ")",
            "Lcom/yelp/android/aj/r<",
            "Lcom/yelp/android/aj/j;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/l21/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l21/b$a;->a:Lcom/yelp/android/ib2/d$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/l21/b;-><init>(Lcom/yelp/android/ib2/d$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
