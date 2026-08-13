.class public final Lcom/yelp/android/gs0/f;
.super Ljava/lang/Object;
.source "NotifyMeMergedDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/gs0/e;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/gs0/g;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/gs0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/gs0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/gs0/f;->a:Lcom/yelp/android/gs0/g;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/f8/o;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f8/o;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/gs0/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/y52/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/y52/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/gs0/f;->c:Lcom/yelp/android/y52/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/eu1/f7;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eu1/f7;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gs0/f;->a:Lcom/yelp/android/gs0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/gs0/g;->a(Lcom/yelp/android/eu1/f7;)Lcom/yelp/android/y42/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/yelp/android/gs0/f$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/gs0/f$c;-><init>(Lcom/yelp/android/gs0/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final b(Lcom/yelp/android/eu1/r5;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eu1/r5;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gs0/f;->a:Lcom/yelp/android/gs0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/gs0/g;->b(Lcom/yelp/android/eu1/r5;)Lcom/yelp/android/y42/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/yelp/android/gs0/f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/gs0/f$a;-><init>(Lcom/yelp/android/gs0/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "encid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gs0/f;->a:Lcom/yelp/android/gs0/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/gs0/g;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/yelp/android/gs0/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/yelp/android/iz/j;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final d()Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gs0/f;->c:Lcom/yelp/android/y52/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l52/a0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gs0/f;->a:Lcom/yelp/android/gs0/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/gs0/g;->e(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/yelp/android/gs0/f$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/gs0/f$b;-><init>(Lcom/yelp/android/gs0/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
