.class public final Lcom/yelp/android/vz0/n;
.super Landroidx/recyclerview/widget/l$b;
.source "ChaosForEachDatasetRowComponent.kt"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/by0/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "oldRows"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newRows"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/l$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vz0/n;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vz0/n;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 8
    .line 9
    add-int/lit8 v2, p1, -0x1

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/by0/e;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr p1, v3

    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/by0/e;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/by0/e;

    .line 32
    .line 33
    add-int/lit8 v5, p2, -0x1

    .line 34
    .line 35
    invoke-static {v5, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/by0/e;

    .line 40
    .line 41
    add-int/2addr p2, v3

    .line 42
    invoke-static {p2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/yelp/android/by0/e;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 49
    .line 50
    iget-object v1, v4, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v1, v2, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v1, v0

    .line 65
    :goto_0
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v2, v5, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v2, v0

    .line 71
    :goto_1
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object p1, v0

    .line 83
    :goto_2
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v0, p2, Lcom/yelp/android/by0/e;->b:Ljava/util/Map;

    .line 86
    .line 87
    :cond_3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    const/4 p1, 0x0

    .line 95
    return p1
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/by0/e;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/by0/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yelp/android/by0/e;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yelp/android/by0/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/vz0/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/by0/e;

    .line 10
    .line 11
    add-int/lit8 v2, p2, -0x1

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/by0/e;

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/yelp/android/by0/e;

    .line 26
    .line 27
    invoke-direct {p1, v1, v2, p2}, Lcom/yelp/android/vz0/p;-><init>(Lcom/yelp/android/by0/e;Lcom/yelp/android/by0/e;Lcom/yelp/android/by0/e;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final getNewListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/n;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
