.class public final Lcom/yelp/android/ii0/h;
.super Ljava/lang/Object;
.source "MediaDetailViewNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/ii0/e;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ii0/h$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ii0/h$c;-><init>(Lcom/yelp/android/ii0/h;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ii0/h;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u11/d0;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/u11/i1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ii0/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/wx0/r;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x78

    .line 12
    .line 13
    const-string v2, "consumer.public.connect_post_view"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/ii0/h$a;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->l(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/s0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/yelp/android/ii0/h$b;->a:Lcom/yelp/android/ii0/h$b;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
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
