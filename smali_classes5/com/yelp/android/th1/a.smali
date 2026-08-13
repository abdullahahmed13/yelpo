.class public final Lcom/yelp/android/th1/a;
.super Ljava/lang/Object;
.source "AddedBusinessesDataSource.kt"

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
.field public static final a:Lcom/yelp/android/th1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/th1/a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/th1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/th1/a;->a:Lcom/yelp/android/th1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/xg1/a$c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/xg1/a$c;->a:Lcom/yelp/android/xg1/a$k;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/xg1/a$k;->c:Lcom/yelp/android/xg1/a$f;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/xg1/a$f;->b:Lcom/yelp/android/xg1/a$b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 28
    .line 29
    if-nez v2, :cond_6

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ve/e;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 32
    .line 33
    if-nez p1, :cond_6

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/xg1/a$b;->c:Lcom/yelp/android/xg1/a$h;

    .line 38
    .line 39
    iget-boolean v2, p1, Lcom/yelp/android/xg1/a$h;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/xg1/a$h;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/th1/c$a$c;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lcom/yelp/android/th1/c$a$c;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v2, Lcom/yelp/android/th1/c$a$b;->b:Lcom/yelp/android/th1/c$a$b;

    .line 54
    .line 55
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/xg1/a$b;->d:Ljava/util/List;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/xg1/a$d;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lcom/yelp/android/xg1/a$d;->b:Lcom/yelp/android/xg1/a$g;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v3, v1

    .line 88
    :goto_3
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 95
    .line 96
    :cond_5
    new-instance p1, Lcom/yelp/android/th1/g;

    .line 97
    .line 98
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/th1/g;-><init>(Ljava/util/List;Lcom/yelp/android/th1/c$a;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    sget-object p1, Lcom/yelp/android/th1/e;->a:Lcom/yelp/android/th1/e;

    .line 103
    .line 104
    return-object p1
.end method
