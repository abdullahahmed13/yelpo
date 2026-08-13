.class public final Lcom/yelp/android/i52/i;
.super Lcom/yelp/android/i52/b;
.source "FlowableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/i$a;,
        Lcom/yelp/android/i52/i$b;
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
.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/q;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xc8

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/yelp/android/i52/i;->c:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/i52/i;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/i52/i;->e:Lcom/yelp/android/y42/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/i$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/z52/b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/z52/b;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/i52/i;->e:Lcom/yelp/android/y42/q;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/y42/q;->b()Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-wide v2, p0, Lcom/yelp/android/i52/i;->c:J

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/i52/i;->d:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i52/i$b;-><init>(Lcom/yelp/android/z52/b;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
