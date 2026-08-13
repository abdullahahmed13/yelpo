.class public final Lcom/yelp/android/i52/g;
.super Lcom/yelp/android/i52/b;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/g$e;,
        Lcom/yelp/android/i52/g$f;,
        Lcom/yelp/android/i52/g$c;,
        Lcom/yelp/android/i52/g$g;,
        Lcom/yelp/android/i52/g$d;,
        Lcom/yelp/android/i52/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/cv0/j1;

.field public final d:I

.field public final e:Lio/reactivex/rxjava3/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/z;Lcom/yelp/android/cv0/j1;Lio/reactivex/rxjava3/internal/util/ErrorMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/g;->c:Lcom/yelp/android/cv0/j1;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/yelp/android/i52/g;->d:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/i52/g;->e:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/g;->c:Lcom/yelp/android/cv0/j1;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/yelp/android/i52/q0;->b(Lcom/yelp/android/wd2/a;Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, Lcom/yelp/android/i52/g$a;->a:[I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/i52/g;->e:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v3

    .line 21
    .line 22
    iget v3, p0, Lcom/yelp/android/i52/g;->d:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v4, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/i52/g$d;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, v3}, Lcom/yelp/android/i52/g$d;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/cv0/j1;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Lcom/yelp/android/i52/g$c;

    .line 37
    .line 38
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/i52/g$c;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/cv0/j1;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v2, Lcom/yelp/android/i52/g$c;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/i52/g$c;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/cv0/j1;IZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/f;->a(Lcom/yelp/android/wd2/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
