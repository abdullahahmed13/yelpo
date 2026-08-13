.class public final Lcom/yelp/android/px/b;
.super Ljava/lang/Object;
.source "ConsumerPageLoadAttemptLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/d22/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/o52/n;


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
    new-instance v1, Lcom/yelp/android/px/b$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/px/b$a;-><init>(Lcom/yelp/android/px/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/px/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/x52/a;->a:Lcom/yelp/android/o52/n;

    .line 18
    .line 19
    const-string v1, "single(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/px/b;->b:Lcom/yelp/android/o52/n;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d22/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/px/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/px/a;-><init>(Lcom/yelp/android/d22/a;Lcom/yelp/android/px/b;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/px/b;->b:Lcom/yelp/android/o52/n;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    .line 20
    return-void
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
