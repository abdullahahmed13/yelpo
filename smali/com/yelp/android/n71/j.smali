.class public final Lcom/yelp/android/n71/j;
.super Lcom/yelp/android/c71/a;
.source "UserQuestionInteractionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/w0;",
        "Lcom/yelp/android/sa1/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pa1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pa1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n71/j;->a:Lcom/yelp/android/pa1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/n71/j;->d(Lcom/yelp/android/sa1/r;)Lcom/yelp/android/l71/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sa1/r;)Lcom/yelp/android/l71/w0;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/w0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n71/j;->a:Lcom/yelp/android/pa1/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->i()Lcom/yelp/android/q71/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/pa1/a;->d(Lcom/yelp/android/q71/e;)Lcom/yelp/android/na1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/sa1/k0;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/l71/w0;-><init>(Lcom/yelp/android/na1/a;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
