.class public final synthetic Lcom/yelp/android/is/e;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/ls/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/ls/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ls/n;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/ls/n;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ls/p;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/ls/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ls/a;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2, v3, v0}, Lcom/yelp/android/ls/p;-><init>(Lcom/yelp/android/ls/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lcom/yelp/android/ls/n;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ls/o;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ls/o;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/Thread;

    .line 29
    .line 30
    const-string v2, "MlKitCleaner"

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
