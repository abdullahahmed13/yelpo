.class public final Lcom/yelp/android/dy1/c;
.super Ljava/lang/Object;
.source "FriendsMergedRepo.kt"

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


# instance fields
.field public final synthetic a:Lcom/yelp/android/dy1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dy1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dy1/c;->a:Lcom/yelp/android/dy1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/qc1/e;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dy1/c;->a:Lcom/yelp/android/dy1/d;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/dy1/d;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v4, "it"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/qc1/e;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/yelp/android/model/profile/network/User;

    .line 44
    .line 45
    const-string v7, "user"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lcom/yelp/android/dy1/f;

    .line 51
    .line 52
    iget-object v9, v6, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 53
    .line 54
    const-string v7, "getId(...)"

    .line 55
    .line 56
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v10, v6, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "getUserName(...)"

    .line 62
    .line 63
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :goto_1
    move-object v11, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    const/4 v7, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget v12, v6, Lcom/yelp/android/qa1/f;->E:I

    .line 81
    .line 82
    iget v13, v6, Lcom/yelp/android/qa1/f;->C:I

    .line 83
    .line 84
    iget v14, v6, Lcom/yelp/android/qa1/f;->J:I

    .line 85
    .line 86
    iget v15, v6, Lcom/yelp/android/qa1/f;->S:I

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-virtual {v6}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/dy1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    iget v0, v0, Lcom/yelp/android/qc1/e;->b:I

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v3, v0, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const/4 v0, 0x0

    .line 123
    :goto_3
    iput-boolean v0, v2, Lcom/yelp/android/dy1/d;->e:Z

    .line 124
    .line 125
    return-object v5
.end method
