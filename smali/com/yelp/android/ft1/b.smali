.class public final Lcom/yelp/android/ft1/b;
.super Ljava/lang/Object;
.source "ConversationEventHandler.kt"


# instance fields
.field public final a:Lcom/yelp/android/kt1/a;

.field public final b:Lcom/squareup/moshi/n;

.field public final c:Lcom/yelp/android/f52/d;

.field public final d:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;Lcom/yelp/android/ct1/b;Lcom/yelp/android/kt1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ft1/b;->a:Lcom/yelp/android/kt1/a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ft1/b;->b:Lcom/squareup/moshi/n;

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yelp/android/ct1/b;->a()Lcom/yelp/android/l52/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lcom/yelp/android/ft1/b$a;->a:Lcom/yelp/android/ft1/b$a;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/yelp/android/ft1/b$b;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/ft1/b$b;-><init>(Lcom/yelp/android/ft1/b;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/f52/d;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/f52/d;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/ft1/b;->c:Lcom/yelp/android/f52/d;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/ft1/a;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yelp/android/ft1/a;-><init>(Lcom/yelp/android/ft1/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/ft1/b;->d:Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    return-void
.end method
