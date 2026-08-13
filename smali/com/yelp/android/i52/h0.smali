.class public final Lcom/yelp/android/i52/h0;
.super Lcom/yelp/android/i52/b;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/h0$a;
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
.field public final c:I

.field public final d:Z

.field public final e:Lio/reactivex/rxjava3/internal/functions/Functions$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/i52/h0;->c:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/i52/h0;->d:Z

    .line 8
    .line 9
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/i52/h0;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 12
    .line 13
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
    new-instance v0, Lcom/yelp/android/i52/h0$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/i52/h0;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/h0;->e:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/i52/h0;->c:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/i52/h0$a;-><init>(Lcom/yelp/android/wd2/b;IZLio/reactivex/rxjava3/internal/functions/Functions$g;)V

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
