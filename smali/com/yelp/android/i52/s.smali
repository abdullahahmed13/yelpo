.class public final Lcom/yelp/android/i52/s;
.super Lcom/yelp/android/i52/b;
.source "FlowableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/s$a;,
        Lcom/yelp/android/i52/s$b;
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
.field public final c:Lcom/yelp/android/b52/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/k<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/b52/k<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/s;->c:Lcom/yelp/android/b52/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/u52/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/s;->c:Lcom/yelp/android/b52/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/i52/s$a;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/u52/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i52/s$a;-><init>(Lcom/yelp/android/u52/a;Lcom/yelp/android/b52/k;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/i52/s$b;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i52/s$b;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/k;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
