.class public final Lcom/yelp/android/re0/c;
.super Ljava/lang/Object;
.source "CollectionsErrorLoggerManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/h22/l;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/yx/c;->a()Lcom/yelp/android/h22/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/re0/c;->a:Lcom/yelp/android/h22/l;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/re0/c$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/re0/c$a;-><init>(Lcom/yelp/android/re0/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/yelp/android/re0/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/re0/c$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/re0/c$b;-><init>(Lcom/yelp/android/re0/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/re0/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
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
