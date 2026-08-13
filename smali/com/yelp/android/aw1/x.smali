.class public final Lcom/yelp/android/aw1/x;
.super Ljava/lang/Object;
.source "TransactionNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/fh0/p;

.field public final b:Lcom/yelp/android/fh0/h;

.field public c:Lcom/yelp/android/y52/b;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/aw1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fh0/p;Lcom/yelp/android/fh0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw1/x;->a:Lcom/yelp/android/fh0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aw1/x;->b:Lcom/yelp/android/fh0/h;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/aw1/x$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/aw1/x$a;-><init>(Lcom/yelp/android/aw1/x;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/aw1/x;->d:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/aw1/f;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yelp/android/aw1/f;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/aw1/x;->e:Lcom/yelp/android/aw1/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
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
