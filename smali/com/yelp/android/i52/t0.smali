.class public final Lcom/yelp/android/i52/t0;
.super Lcom/yelp/android/i52/b;
.source "FlowableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/t0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/y42/q;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/y42/q;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/t0;->c:Lcom/yelp/android/y42/q;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/i52/t0;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/t0;->c:Lcom/yelp/android/y42/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y42/q;->b()Lcom/yelp/android/y42/q$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/i52/t0$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/i52/t0;->d:Z

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/yelp/android/i52/t0$a;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/y42/q$c;Lcom/yelp/android/wd2/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/q$c;->a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method
