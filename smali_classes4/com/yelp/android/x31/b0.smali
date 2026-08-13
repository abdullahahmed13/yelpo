.class public final Lcom/yelp/android/x31/b0;
.super Ljava/lang/Object;
.source "HomeBody.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q31/x;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/q31/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/x31/b0;->a:Lcom/yelp/android/q31/x;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/x31/b0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "businessId"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/x31/b0;->a:Lcom/yelp/android/q31/x;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/q31/x;->d:Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/yelp/android/p31/g;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/p31/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lcom/yelp/android/p31/g;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v0, v1, Lcom/yelp/android/p31/g;->f:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_1
    new-instance v1, Lcom/yelp/android/r41/w$x;

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/yelp/android/q31/x;->b:Z

    .line 51
    .line 52
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/r41/w$x;-><init>(Ljava/lang/String;IZ)V

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcom/yelp/android/x31/b0;->b:Lcom/yelp/android/iz/k;

    .line 56
    .line 57
    invoke-interface {v6, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/r41/w$e;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/yelp/android/q31/x;->e:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "open_biz"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/r41/w$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/r41/w$h;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/q31/n$d;

    .line 78
    .line 79
    sget-object v1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->URL:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 80
    .line 81
    const-string v2, "yelp:///biz/"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, ""

    .line 88
    .line 89
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/q31/n$d;-><init>(Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
