.class public final Lcom/yelp/android/ji/e2$a;
.super Ljava/lang/Object;
.source "LibraryLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/e2;->a(Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ji/q;

.field public final synthetic c:Lcom/yelp/android/ji/s2;

.field public final synthetic d:Lcom/yelp/android/ji/e2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e2;Ljava/lang/String;Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/s2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/e2$a;->d:Lcom/yelp/android/ji/e2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/e2$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/e2$a;->b:Lcom/yelp/android/ji/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ji/e2$a;->c:Lcom/yelp/android/ji/s2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/e2$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/e2$a;->d:Lcom/yelp/android/ji/e2;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ji/e2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v3, v1, Lcom/yelp/android/ji/e2;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, v1, Lcom/yelp/android/ji/e2;->b:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/ji/e2$a;->b:Lcom/yelp/android/ji/q;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ji/e2$a;->c:Lcom/yelp/android/ji/s2;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ji/q;->e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method
