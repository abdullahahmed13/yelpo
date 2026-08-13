.class public final Lcom/yelp/android/h52/d;
.super Lcom/yelp/android/y42/a;
.source "CompletableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/d;->a:Lcom/yelp/android/y42/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h52/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/d$a;-><init>(Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/h52/d;->a:Lcom/yelp/android/y42/c;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/c;->a(Lcom/yelp/android/h52/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/h52/d$a;->b(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
