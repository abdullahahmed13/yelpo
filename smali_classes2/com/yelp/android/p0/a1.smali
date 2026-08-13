.class public final synthetic Lcom/yelp/android/p0/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/g1;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p0/g1;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/a1;->a:Lcom/yelp/android/p0/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/a1;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/a1;->a:Lcom/yelp/android/p0/g1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p0/g1;->a:Lcom/yelp/android/v8/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/p0/g1$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/p0/a1;->b:Lcom/yelp/android/i6/b$a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "Observable has not yet been initialized with a value."

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/p0/g1$a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
