.class public final Lcom/yelp/android/ap/o;
.super Lcom/yelp/android/ap/a;
.source "com.google.android.gms:play-services-tasks@@18.1.0"


# instance fields
.field public final a:Lcom/yelp/android/ap/j0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ap/j0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ap/j0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lcom/yelp/android/ap/h;)Lcom/yelp/android/ap/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ap/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ap/m;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/ap/j0;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
