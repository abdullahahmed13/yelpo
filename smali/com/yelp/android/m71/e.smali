.class public final Lcom/yelp/android/m71/e;
.super Lcom/yelp/android/c71/a;
.source "BasicBusinessInfoModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l71/l;",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/m71/e;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/m71/e;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/m71/e;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/m71/e;->d(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/l71/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/l71/l;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/l71/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->E0()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, Lcom/yelp/android/l71/p;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/fa1/d;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/fa1/d;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/fa1/d;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/l71/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-boolean v0, p0, Lcom/yelp/android/m71/e;->b:Z

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/yelp/android/m71/e;->c:Z

    .line 40
    .line 41
    iget-boolean v5, p0, Lcom/yelp/android/m71/e;->a:Z

    .line 42
    .line 43
    invoke-virtual {p1, v5, v0, v4}, Lcom/yelp/android/model/bizpage/network/a;->o0(ZZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/location/Address;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->n()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->u()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->f()D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    double-to-int v0, v8

    .line 68
    int-to-double v8, v0

    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->g0()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/l71/l;-><init>(Lcom/yelp/android/l71/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZ)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
