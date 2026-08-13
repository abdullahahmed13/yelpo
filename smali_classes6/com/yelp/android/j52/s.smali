.class public final Lcom/yelp/android/j52/s;
.super Lcom/yelp/android/j52/a;
.source "MaybePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/j52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/rxjava3/internal/functions/Functions$h;

.field public final c:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

.field public final f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

.field public final g:Lio/reactivex/rxjava3/internal/functions/Functions$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/j52/a;-><init>(Lcom/yelp/android/y42/h;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/j52/s;->b:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/j52/s;->c:Lcom/yelp/android/b52/f;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/j52/s;->d:Lcom/yelp/android/b52/f;

    .line 11
    .line 12
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/j52/s;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/j52/s;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/j52/s;->g:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/s$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/j52/s$a;-><init>(Lcom/yelp/android/y42/i;Lcom/yelp/android/j52/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j52/a;->a:Lcom/yelp/android/y42/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/k;->a(Lcom/yelp/android/y42/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
