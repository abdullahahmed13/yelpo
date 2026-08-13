.class public final Lcom/yelp/android/i52/g0;
.super Lcom/yelp/android/i52/b;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/g0$b;,
        Lcom/yelp/android/i52/g0$c;,
        Lcom/yelp/android/i52/g0$a;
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

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/g0;->c:Lcom/yelp/android/y42/q;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/i52/g0;->d:I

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
    iget-object v0, p0, Lcom/yelp/android/i52/g0;->c:Lcom/yelp/android/y42/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y42/q;->b()Lcom/yelp/android/y42/q$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lcom/yelp/android/u52/a;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/i52/g0;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/i52/g0$b;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/u52/a;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/i52/g0$b;-><init>(Lcom/yelp/android/u52/a;Lcom/yelp/android/y42/q$c;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lcom/yelp/android/i52/g0$c;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/i52/g0$c;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/y42/q$c;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
