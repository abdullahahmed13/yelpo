.class public final Lcom/yelp/android/ag/r3;
.super Ljava/lang/Object;
.source "DropInSharedPreferences.java"


# static fields
.field public static volatile c:Lcom/yelp/android/ag/r3;


# instance fields
.field public final a:Lcom/yelp/android/ag/q5;

.field public final b:Lcom/yelp/android/ag/v0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ag/v0;->a(Landroid/content/Context;)Lcom/yelp/android/ag/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/ag/q5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ag/r3;->b:Lcom/yelp/android/ag/v0;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ag/r3;->a:Lcom/yelp/android/ag/q5;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yelp/android/ag/r3;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ag/r3;->c:Lcom/yelp/android/ag/r3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/ag/r3;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/ag/r3;->c:Lcom/yelp/android/ag/r3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ag/r3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/r3;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/ag/r3;->c:Lcom/yelp/android/ag/r3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/yelp/android/ag/r3;->c:Lcom/yelp/android/ag/r3;

    .line 27
    .line 28
    return-object p0
.end method
