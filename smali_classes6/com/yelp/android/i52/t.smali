.class public final Lcom/yelp/android/i52/t;
.super Lcom/yelp/android/i52/b;
.source "FlowableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/t$a;,
        Lcom/yelp/android/i52/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/wd2/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/t;->c:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/i52/t;->d:I

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/i52/t;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/t;->c:Lcom/yelp/android/b52/i;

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
    new-instance v2, Lcom/yelp/android/i52/t$b;

    .line 13
    .line 14
    iget v3, p0, Lcom/yelp/android/i52/t;->d:I

    .line 15
    .line 16
    iget v4, p0, Lcom/yelp/android/i52/t;->e:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/i52/t$b;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
