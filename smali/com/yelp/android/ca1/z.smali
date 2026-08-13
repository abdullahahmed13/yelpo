.class public final Lcom/yelp/android/ca1/z;
.super Lcom/yelp/android/c71/a;
.source "OrderHistoryFoodOrderMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/a0;",
        "Lcom/yelp/android/ea1/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ca1/x;

.field public final b:Lcom/yelp/android/ca1/a0;

.field public final c:Lcom/yelp/android/ca1/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca1/x;Lcom/yelp/android/ca1/a0;Lcom/yelp/android/ca1/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca1/z;->a:Lcom/yelp/android/ca1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ca1/z;->b:Lcom/yelp/android/ca1/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ca1/z;->c:Lcom/yelp/android/ca1/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/s;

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
    new-instance v0, Lcom/yelp/android/ba1/a0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ca1/z;->a:Lcom/yelp/android/ca1/x;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/ca1/z;->c:Lcom/yelp/android/ca1/y;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->i()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/yelp/android/ca1/z;->b:Lcom/yelp/android/ca1/a0;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->m()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->l()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/ea1/c1;->j()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ba1/a0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
