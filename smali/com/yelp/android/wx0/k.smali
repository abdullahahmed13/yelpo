.class public final Lcom/yelp/android/wx0/k;
.super Ljava/lang/Object;
.source "ChaosGraphQLDataSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/u11/i1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/cz/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/cz/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wx0/k;->a:Lcom/yelp/android/cz/a;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/wx0/k$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/wx0/k$a;-><init>(Lcom/yelp/android/wx0/k;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/wx0/k;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/wx0/k$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/wx0/k$b;-><init>(Lcom/yelp/android/wx0/k;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/wx0/k;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/wx0/k$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/wx0/k$c;-><init>(Lcom/yelp/android/wx0/k;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/wx0/k;->d:Ljava/lang/Object;

    .line 45
    .line 46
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
