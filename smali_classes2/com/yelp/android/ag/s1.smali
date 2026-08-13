.class public final Lcom/yelp/android/ag/s1;
.super Ljava/lang/Object;
.source "ConfigurationLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ag/s1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ag/r0;

.field public final b:Lcom/yelp/android/ag/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/ag/r0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ag/q1;->b:Lcom/yelp/android/ag/q1$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ag/q1;->d:Lcom/yelp/android/ag/q1;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/ag/q1;->d:Lcom/yelp/android/ag/q1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ag/q1;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/ag/v0;->a(Landroid/content/Context;)Lcom/yelp/android/ag/v0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "getInstance(context)"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/ag/q1;-><init>(Lcom/yelp/android/ag/v0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/yelp/android/ag/q1;->d:Lcom/yelp/android/ag/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/yelp/android/ag/s1;->a:Lcom/yelp/android/ag/r0;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/ag/s1;->b:Lcom/yelp/android/ag/q1;

    .line 41
    .line 42
    return-void
.end method
