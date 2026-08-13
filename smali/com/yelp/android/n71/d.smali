.class public final Lcom/yelp/android/n71/d;
.super Lcom/yelp/android/c71/a;
.source "QuestionModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/l0;",
        "Lcom/yelp/android/q71/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/pa1/a;

.field public final b:Lcom/yelp/android/n71/a;

.field public final c:Lcom/yelp/android/pa1/b;

.field public final d:Lcom/yelp/android/n71/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pa1/a;Lcom/yelp/android/n71/a;Lcom/yelp/android/n71/j;Lcom/yelp/android/pa1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n71/d;->a:Lcom/yelp/android/pa1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n71/d;->b:Lcom/yelp/android/n71/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n71/d;->d:Lcom/yelp/android/n71/j;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/n71/d;->c:Lcom/yelp/android/pa1/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/q71/d;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/l71/l0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n71/d;->a:Lcom/yelp/android/pa1/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->f()Lcom/yelp/android/q71/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/pa1/a;->d(Lcom/yelp/android/q71/e;)Lcom/yelp/android/na1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/n71/d;->b:Lcom/yelp/android/n71/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->d()Lcom/yelp/android/q71/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/yelp/android/n71/a;->d(Lcom/yelp/android/q71/a;)Lcom/yelp/android/l71/l;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/yelp/android/n71/d;->c:Lcom/yelp/android/pa1/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->i()Lcom/yelp/android/sa1/a;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->e()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->getBusinessId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->getText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lcom/yelp/android/n71/d;->d:Lcom/yelp/android/n71/j;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->j()Lcom/yelp/android/sa1/r;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8, v9}, Lcom/yelp/android/n71/j;->d(Lcom/yelp/android/sa1/r;)Lcom/yelp/android/l71/w0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/q71/i;->b()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/l71/l0;-><init>(Lcom/yelp/android/na1/a;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l71/w0;I)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
