.class public final synthetic Lcom/yelp/android/vn/e0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.2.0"

# interfaces
.implements Lcom/yelp/android/ap/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vn/b;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vn/b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vn/e0;->a:Lcom/yelp/android/vn/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vn/e0;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vn/e0;->a:Lcom/yelp/android/vn/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v2, "google.messenger"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/vn/e0;->b:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/vn/b;->a(Landroid/os/Bundle;)Lcom/yelp/android/ap/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/yelp/android/vn/d0;->a:Lcom/yelp/android/vn/d0;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/vn/c0;->a:Lcom/yelp/android/vn/c0;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ap/j0;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/i;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    return-object p1
.end method
