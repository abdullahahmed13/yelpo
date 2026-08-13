.class public final Lcom/yelp/android/r30/e;
.super Ljava/lang/Object;
.source "WhatNextPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Z

.field public b:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/r30/e;->a:Z

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/r30/e$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/r30/e$a;-><init>(Lcom/yelp/android/r30/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/r30/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/r30/e$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/r30/e$b;-><init>(Lcom/yelp/android/r30/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/r30/e;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/r30/e$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/r30/e$c;-><init>(Lcom/yelp/android/r30/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/r30/e;->e:Ljava/lang/Object;

    .line 40
    .line 41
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
