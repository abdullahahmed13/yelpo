.class public final Lcom/yelp/android/sv0/o;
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
.field public static final a:Lcom/yelp/android/sv0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sv0/o<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/sv0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sv0/o;->a:Lcom/yelp/android/sv0/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/h;

    .line 2
    .line 3
    const-string v0, "userImpactDetailBasicFeedResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/sa1/a0;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/p81/a;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v3, Lcom/yelp/android/m81/a;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yelp/android/p81/c;->a:Ljava/util/Date;

    .line 46
    .line 47
    iget-object v5, v2, Lcom/yelp/android/p81/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/yelp/android/p81/c;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/yelp/android/p81/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v2, Lcom/yelp/android/p81/c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v2, Lcom/yelp/android/p81/c;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v2, Lcom/yelp/android/p81/c;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/m81/a;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
