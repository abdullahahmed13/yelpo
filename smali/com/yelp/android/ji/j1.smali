.class public final synthetic Lcom/yelp/android/ji/j1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/m1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ji/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/j1;->a:Lcom/yelp/android/ji/m1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/j1;->a:Lcom/yelp/android/ji/m1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ji/m1;->k:Lcom/yelp/android/ji/f2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ji/u1;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lcom/yelp/android/ji/n1;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Lcom/yelp/android/ji/n1;-><init>(Lcom/yelp/android/ji/m1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/yelp/android/aa2/e$a;

    .line 23
    .line 24
    invoke-direct {v4, v3}, Lcom/yelp/android/aa2/e$a;-><init>(Lcom/yelp/android/aa2/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/yelp/android/aa2/e$a;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/yelp/android/aa2/e$a;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Ljava/io/File;

    .line 51
    .line 52
    move-object v7, v5

    .line 53
    check-cast v7, Ljava/io/File;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-nez v6, :cond_3

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez v7, :cond_4

    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v6, v7}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_1
    if-gez v6, :cond_1

    .line 74
    .line 75
    move-object v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :goto_2
    check-cast v3, Ljava/io/File;

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {v0, v2}, Lcom/yelp/android/ji/u1;->a(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const-string v2, "Attempting to send the most recent launch crash report"

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/yelp/android/ji/m1;->m(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "Continuing with Bugsnag initialisation"

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    const-string v2, "No startupcrash events to flush to Bugsnag."

    .line 111
    .line 112
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/ji/m1;->n()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
