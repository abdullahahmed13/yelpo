.class public final Lcom/yelp/android/l52/t;
.super Lcom/yelp/android/l52/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/t$a;,
        Lcom/yelp/android/l52/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/t;->b:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/l52/t;->c:I

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/l52/t;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/t;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/yelp/android/l52/m0;->a(Lcom/yelp/android/y42/o;Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;)Z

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
    new-instance v2, Lcom/yelp/android/l52/t$b;

    .line 13
    .line 14
    iget v3, p0, Lcom/yelp/android/l52/t;->c:I

    .line 15
    .line 16
    iget v4, p0, Lcom/yelp/android/l52/t;->d:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/yelp/android/l52/t$b;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
