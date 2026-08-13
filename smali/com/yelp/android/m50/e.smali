.class public final Lcom/yelp/android/m50/e;
.super Ljava/lang/Object;
.source "SharedExperienceOverrider.kt"

# interfaces
.implements Lcom/yelp/android/ib2/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m50/f;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m50/f;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m50/e;->a:Lcom/yelp/android/m50/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m50/e;->b:Ljava/io/File;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/m50/d;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/yelp/android/m50/d;-><init>(Lcom/yelp/android/ib2/a0;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/m52/r;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/m50/e$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/m50/e;->a:Lcom/yelp/android/m50/f;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/m50/e$a;-><init>(Lcom/yelp/android/m50/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yelp/android/m50/e$b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/m50/e;->b:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/m50/e$b;-><init>(Lcom/yelp/android/m50/f;Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/m50/e$c;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lcom/yelp/android/m50/e$c;-><init>(Lcom/yelp/android/m50/f;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/m50/e$d;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/yelp/android/m50/e$d;-><init>(Lcom/yelp/android/m50/f;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 50
    .line 51
    .line 52
    return-void
.end method
