.class public final Lcom/yelp/android/m7/n$c;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/m7/j;

.field public b:Lcom/yelp/android/m7/k;

.field public c:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m7/n$c;->a:Lcom/yelp/android/m7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/m7/j;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/m7/n$c;->b:Lcom/yelp/android/m7/k;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/m7/n$c;->c:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/m7/n$c$a;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/m7/n$c$a;-><init>(Lcom/yelp/android/m7/k;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
