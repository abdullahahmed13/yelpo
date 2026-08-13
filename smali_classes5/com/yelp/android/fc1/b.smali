.class public final Lcom/yelp/android/fc1/b;
.super Ljava/lang/Object;
.source "BookmarksListRequest.kt"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fc1/b;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fc1/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/fc1/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/fc1/b;->d:I

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/fc1/b;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    move p3, p2

    .line 25
    :goto_0
    if-ge p3, p1, :cond_1

    .line 26
    .line 27
    iget-object p4, p0, Lcom/yelp/android/fc1/b;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/fc1/b;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/x71/d;

    .line 42
    .line 43
    iget-object v1, p4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/x71/i;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/fc1/b;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/x71/b;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/yelp/android/x71/g;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, Lcom/yelp/android/x71/g;->a:Lcom/yelp/android/x71/d;

    .line 61
    .line 62
    iput-object p4, v2, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 63
    .line 64
    iput-boolean p2, v2, Lcom/yelp/android/x71/g;->c:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string p4, "BookmarkResponse"

    .line 71
    .line 72
    const-string v0, "Received unmatched bookmarks and businesses."

    .line 73
    .line 74
    invoke-static {p4, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method
