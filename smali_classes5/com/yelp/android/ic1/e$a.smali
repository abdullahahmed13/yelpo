.class public final Lcom/yelp/android/ic1/e$a;
.super Ljava/lang/Object;
.source "CollectionItemRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ic1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/model/collections/network/Collection;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/collections/network/Collection;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ic1/e$a;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object p1, p3

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/x71/e;

    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v2, Lcom/yelp/android/x71/j;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v4, p0, Lcom/yelp/android/ic1/e$a;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v5, Lcom/yelp/android/w71/b;

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Lcom/yelp/android/w71/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v6, v5, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 63
    .line 64
    iput-object v3, v5, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    iput-object v2, v5, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 67
    .line 68
    iput-boolean v0, v5, Lcom/yelp/android/w71/d;->d:Z

    .line 69
    .line 70
    iput-boolean v0, v5, Lcom/yelp/android/w71/d;->e:Z

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string v2, "CollectionItemResponse"

    .line 77
    .line 78
    const-string v3, "Received unmatched collections and businesses."

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method
