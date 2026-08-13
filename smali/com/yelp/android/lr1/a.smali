.class public final Lcom/yelp/android/lr1/a;
.super Ljava/lang/Object;
.source "ConversationThreadDateTimeFormatter.kt"


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:Ljava/time/Clock;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "systemDefaultZone(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/lr1/a;->a:Lcom/yelp/android/util/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/lr1/a;->b:Ljava/time/Clock;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/dp1/j;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/dp1/j;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/lr1/a;->c:Lcom/yelp/android/v62/p;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/ch/t;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, v0}, Lcom/yelp/android/ch/t;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/lr1/a;->d:Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    return-void
.end method
