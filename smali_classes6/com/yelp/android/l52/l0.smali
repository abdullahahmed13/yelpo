.class public final Lcom/yelp/android/l52/l0;
.super Lcom/yelp/android/l52/a;
.source "ObservableSampleTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/l0$a;,
        Lcom/yelp/android/l52/l0$b;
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
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/o;Lcom/yelp/android/y42/q;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x10

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/yelp/android/l52/l0;->b:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/l52/l0;->c:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/l52/l0;->d:Lcom/yelp/android/y42/q;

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
    new-instance v1, Lcom/yelp/android/t52/e;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lcom/yelp/android/t52/e;-><init>(Lcom/yelp/android/y42/p;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/l52/l0$a;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/l52/l0;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/l52/l0;->d:Lcom/yelp/android/y42/q;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/yelp/android/l52/l0;->b:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l52/l0$b;-><init>(Lcom/yelp/android/t52/e;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
