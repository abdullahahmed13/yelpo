.class public final Lcom/yelp/android/l52/g0;
.super Lcom/yelp/android/l52/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/g0$a;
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
.field public final b:Lcom/yelp/android/y42/q;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/y42/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/g0;->b:Lcom/yelp/android/y42/q;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/l52/g0;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/g0;->b:Lcom/yelp/android/y42/q;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/o52/o;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, p1}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/y42/q;->b()Lcom/yelp/android/y42/q$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/l52/g0$a;

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/l52/g0;->c:I

    .line 20
    .line 21
    invoke-direct {v1, p1, v0, v3}, Lcom/yelp/android/l52/g0$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/y42/q$c;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v1}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
