.class public final Lcom/yelp/android/l52/h0;
.super Lcom/yelp/android/l52/a;
.source "ObservableOnErrorComplete.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/h0$a;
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
.field public final b:Lio/reactivex/rxjava3/internal/functions/Functions$r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->g:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/l52/h0;->b:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/h0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/h0;->b:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l52/h0$a;-><init>(Lcom/yelp/android/y42/p;Lio/reactivex/rxjava3/internal/functions/Functions$r;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
