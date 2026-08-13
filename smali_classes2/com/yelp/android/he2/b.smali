.class public final Lcom/yelp/android/he2/b;
.super Lcom/yelp/android/y42/m;
.source "CallEnqueueObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/he2/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/m<",
        "Lcom/yelp/android/ge2/y<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ge2/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/he2/b;->a:Lcom/yelp/android/ge2/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he2/b;->a:Lcom/yelp/android/ge2/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ge2/q;->clone()Lcom/yelp/android/ge2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/he2/b$a;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/he2/b$a;-><init>(Lcom/yelp/android/ge2/b;Lcom/yelp/android/y42/p;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, v1, Lcom/yelp/android/he2/b$a;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/ge2/q;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/ge2/q;->J0(Lcom/yelp/android/ge2/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
