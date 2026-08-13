.class public final Lco/datadome/sdk/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/ib2/k;


# instance fields
.field public final b:Lcom/yelp/android/ib2/k;

.field public final c:Lco/datadome/sdk/DataDomeSDK$Builder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/k;Lco/datadome/sdk/DataDomeSDK$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/datadome/sdk/b;->b:Lcom/yelp/android/ib2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lco/datadome/sdk/b;->c:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "saveFromResponse cookies: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lco/datadome/sdk/b;->b:Lcom/yelp/android/ib2/k;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ib2/k;->d(Lcom/yelp/android/ib2/q;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Lcom/yelp/android/ib2/q;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/q;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ib2/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/datadome/sdk/b;->b:Lcom/yelp/android/ib2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/k;->e(Lcom/yelp/android/ib2/q;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lco/datadome/sdk/b;->c:Lco/datadome/sdk/DataDomeSDK$Builder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lco/datadome/sdk/c;->k()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/ib2/i;->j:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/ib2/i$b;->c(Lcom/yelp/android/ib2/q;Ljava/lang/String;)Lcom/yelp/android/ib2/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/ib2/i;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/ib2/i;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "datadome"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "removing old DataDome cookie "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yelp/android/ib2/i;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/ib2/i;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, " from DataDomeCookieJar"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "loadForRequest cookies: "

    .line 93
    .line 94
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/yelp/android/zd/w;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
