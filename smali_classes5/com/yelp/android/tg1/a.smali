.class public final Lcom/yelp/android/tg1/a;
.super Lcom/yelp/android/e10/k;
.source "PreferencesTileComponentGroup.kt"


# instance fields
.field public final j:Lcom/yelp/android/iz/g;

.field public final k:Lcom/yelp/android/tg1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tg1/b;)V
    .locals 3

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/yelp/android/tg1/b;->e:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/tg1/a;->j:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/tg1/a;->k:Lcom/yelp/android/tg1/b;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/tg1/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/yelp/android/tg1/a$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/tg1/a$a;-><init>(Lcom/yelp/android/tg1/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    new-instance v1, Lcom/yelp/android/tg1/d;

    .line 35
    .line 36
    iget-object v2, p2, Lcom/yelp/android/tg1/b;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yelp/android/tg1/b;->g:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v1, p1, v2, p2}, Lcom/yelp/android/tg1/d;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/tg1/a$b;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/yelp/android/tg1/a$b;-><init>(Lcom/yelp/android/tg1/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/j00/n;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/fg/k5;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/fg/k5;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/yelp/android/j00/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
