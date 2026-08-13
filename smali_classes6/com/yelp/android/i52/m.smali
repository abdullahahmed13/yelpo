.class public final Lcom/yelp/android/i52/m;
.super Lcom/yelp/android/i52/b;
.source "FlowableDoOnLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/m$a;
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
.field public final c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

.field public final d:Lio/reactivex/rxjava3/internal/functions/Functions$i;

.field public final e:Lcom/yelp/android/m1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/h0;Lcom/yelp/android/m1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/i52/m;->c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 7
    .line 8
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->f:Lio/reactivex/rxjava3/internal/functions/Functions$i;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/i52/m;->d:Lio/reactivex/rxjava3/internal/functions/Functions$i;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/i52/m;->e:Lcom/yelp/android/m1/l;

    .line 13
    .line 14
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
    new-instance v0, Lcom/yelp/android/i52/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/m;->d:Lio/reactivex/rxjava3/internal/functions/Functions$i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/m;->e:Lcom/yelp/android/m1/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/i52/m;->c:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/i52/m$a;-><init>(Lcom/yelp/android/wd2/b;Lio/reactivex/rxjava3/internal/functions/Functions$h;Lio/reactivex/rxjava3/internal/functions/Functions$i;Lcom/yelp/android/m1/l;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
