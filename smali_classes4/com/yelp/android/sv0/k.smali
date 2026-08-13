.class public final Lcom/yelp/android/sv0/k;
.super Ljava/lang/Object;
.source "DeprecatedNetworkProfileDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/sv0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sv0/k<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/sv0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sv0/k;->a:Lcom/yelp/android/sv0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/c;

    .line 2
    .line 3
    const-string v0, "featurePromotionResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/na1/d;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/sa1/v;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/sa1/b;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v4, Lcom/yelp/android/na1/c;

    .line 46
    .line 47
    iget-object v5, v3, Lcom/yelp/android/sa1/u;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/yelp/android/sa1/u;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v3, Lcom/yelp/android/sa1/u;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v3, v3, Lcom/yelp/android/sa1/u;->d:Z

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/yelp/android/na1/q;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v5, v4, Lcom/yelp/android/na1/q;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v6, v4, Lcom/yelp/android/na1/q;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v7, v4, Lcom/yelp/android/na1/q;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v3, v4, Lcom/yelp/android/na1/q;->d:Z

    .line 65
    .line 66
    :goto_1
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_2
    invoke-direct {v0}, Lcom/yelp/android/na1/r;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/yelp/android/na1/r;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-object v0
.end method
