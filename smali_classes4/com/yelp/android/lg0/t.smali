.class public final Lcom/yelp/android/lg0/t;
.super Ljava/lang/Object;
.source "SpotlightConnectDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/lg0/d;
.implements Lcom/yelp/android/hg0/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/lg0/s;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/lg0/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/lg0/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/lg0/t;->a:Lcom/yelp/android/lg0/s;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/lg0/t$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/lg0/t$a;-><init>(Lcom/yelp/android/lg0/t;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/lg0/t;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sb1/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sb1/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getId(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/lg0/t;->a:Lcom/yelp/android/lg0/s;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/lg0/s;->a:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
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

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lg0/t;->a:Lcom/yelp/android/lg0/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lg0/s;->a:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
