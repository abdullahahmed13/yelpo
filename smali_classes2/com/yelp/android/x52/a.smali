.class public final Lcom/yelp/android/x52/a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x52/a$c;,
        Lcom/yelp/android/x52/a$b;,
        Lcom/yelp/android/x52/a$a;,
        Lcom/yelp/android/x52/a$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/o52/n;

.field public static final b:Lcom/yelp/android/o52/b;

.field public static final c:Lcom/yelp/android/o52/f;

.field public static final d:Lcom/yelp/android/o52/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Scheduler Supplier result can\'t be null"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/yelp/android/x52/a$d;->a:Lcom/yelp/android/o52/n;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/yelp/android/x52/a;->a:Lcom/yelp/android/o52/n;

    .line 9
    .line 10
    :try_start_1
    sget-object v1, Lcom/yelp/android/x52/a$a;->a:Lcom/yelp/android/o52/b;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 16
    .line 17
    :try_start_2
    sget-object v1, Lcom/yelp/android/x52/a$b;->a:Lcom/yelp/android/o52/f;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/o52/o;->c:Lcom/yelp/android/o52/o;

    .line 25
    .line 26
    sput-object v1, Lcom/yelp/android/x52/a;->d:Lcom/yelp/android/o52/o;

    .line 27
    .line 28
    :try_start_3
    sget-object v1, Lcom/yelp/android/x52/a$c;->a:Lcom/yelp/android/o52/g;

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    invoke-static {v0}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :catchall_3
    move-exception v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method
