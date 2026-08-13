.class public final Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;
.super Ljava/lang/Object;
.source "BackgroundThreadMarshaller.kt"

# interfaces
.implements Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/core/utils/marshaller/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/a;)Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/bunsensdk/core/utils/marshaller/ThreadMarshaller$a;"
        }
    .end annotation

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z70/a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/z70/a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/yelp/android/bunsensdk/core/utils/marshaller/a$a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/bunsensdk/core/utils/marshaller/a$a;-><init>(Ljava/util/concurrent/Future;Lcom/yelp/android/bunsensdk/core/utils/marshaller/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
