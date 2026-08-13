.class final synthetic Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;
.super Ljava/lang/Object;
.source "TestBuilders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\"\u0014\u0010\u0001\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "DEFAULT_DISPATCH_TIMEOUT_MS",
        "J",
        "kotlinx-coroutines-test"
    }
    k = 0x5
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    xs = "kotlinx/coroutines/test/TestBuildersKt"
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "kotlinx.coroutines.test.default_timeout"

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$DEFAULT_TIMEOUT$1$1;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 6
    .line 7
    const-class v4, Lcom/yelp/android/ca2/c$a;

    .line 8
    .line 9
    const-string v5, "parse"

    .line 10
    .line 11
    const-string v6, "parse-UwyO8pc(Ljava/lang/String;)J"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 19
    .line 20
    const/16 v3, 0x3c

    .line 21
    .line 22
    invoke-static {v3, v2}, Lcom/yelp/android/ca2/e;->g(ILkotlin/time/DurationUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance v4, Lcom/yelp/android/ca2/c;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/ca2/c;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_2
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt$DEFAULT_TIMEOUT$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    check-cast v4, Lcom/yelp/android/ca2/c;

    .line 45
    .line 46
    iget-wide v0, v4, Lcom/yelp/android/ca2/c;->a:J

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/ca2/c;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ca2/c;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_2
    sput-object v2, Lkotlinx/coroutines/test/TestBuildersKt__TestBuildersKt;->a:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method
