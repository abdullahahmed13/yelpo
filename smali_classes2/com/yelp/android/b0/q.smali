.class public final synthetic Lcom/yelp/android/b0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/yelp/android/p0/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/q;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/q;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/q;->c:Lcom/yelp/android/p0/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/q;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b0/v;->B:Lcom/yelp/android/b0/v$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/b0/v$a;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/b0/q;->c:Lcom/yelp/android/p0/o;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/b0/v$a;->b:Landroid/util/ArrayMap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/b0/q;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method
