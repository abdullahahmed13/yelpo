.class public final Lcom/yelp/android/l52/m;
.super Lcom/yelp/android/l52/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/b52/a;

.field public final e:Lio/reactivex/rxjava3/internal/functions/Functions$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/m;->b:Lcom/yelp/android/b52/f;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/l52/m;->c:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l52/m;->d:Lcom/yelp/android/b52/a;

    .line 9
    .line 10
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/l52/m;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/m$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/l52/m;->d:Lcom/yelp/android/b52/a;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/l52/m;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/l52/m;->b:Lcom/yelp/android/b52/f;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/l52/m;->c:Lcom/yelp/android/b52/f;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l52/m$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lio/reactivex/rxjava3/internal/functions/Functions$g;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
