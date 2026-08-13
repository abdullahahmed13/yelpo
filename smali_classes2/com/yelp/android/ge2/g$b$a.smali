.class public final Lcom/yelp/android/ge2/g$b$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lcom/yelp/android/ge2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ge2/g$b;->J0(Lcom/yelp/android/ge2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ge2/d;

.field public final synthetic b:Lcom/yelp/android/ge2/g$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/g$b;Lcom/yelp/android/ge2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/g$b$a;->b:Lcom/yelp/android/ge2/g$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/g$b$a;->a:Lcom/yelp/android/ge2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ge2/g$b$a;->b:Lcom/yelp/android/ge2/g$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ge2/g$b;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ge2/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ge2/g$b$a;->a:Lcom/yelp/android/ge2/d;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p2}, Lcom/yelp/android/ge2/i;-><init>(Lcom/yelp/android/ge2/g$b$a;Lcom/yelp/android/ge2/d;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResponse(Lcom/yelp/android/ge2/b;Lcom/yelp/android/ge2/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/b<",
            "TT;>;",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ge2/g$b$a;->b:Lcom/yelp/android/ge2/g$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ge2/g$b;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ge2/h;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ge2/g$b$a;->a:Lcom/yelp/android/ge2/d;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p2}, Lcom/yelp/android/ge2/h;-><init>(Lcom/yelp/android/ge2/g$b$a;Lcom/yelp/android/ge2/d;Lcom/yelp/android/ge2/y;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
