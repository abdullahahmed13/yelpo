.class public final synthetic Lcom/yelp/android/cp1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cp1/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cp1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cp1/l;->a:Lcom/yelp/android/cp1/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cp1/l;->a:Lcom/yelp/android/cp1/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cp1/n;->a:Lcom/yelp/android/fu0/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/qu0/c$b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/qu0/c;->a:Lcom/yelp/android/fu0/a$a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/yelp/android/qu0/c$b;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Void;

    .line 23
    .line 24
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 27
    .line 28
    .line 29
    return-void
.end method
