.class public final synthetic Lcom/yelp/android/zu0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zu0/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/zu0/c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/zu0/c;->c:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/zu0/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zu0/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/zu0/c;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zu0/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 8
    .line 9
    const-string v3, "_connection"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/zu0/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x1

    .line 25
    move v4, v3

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v4, v5}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    add-int/2addr v1, v3

    .line 47
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "id"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "businessId"

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "userId"

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v3, "requestTimestampSeconds"

    .line 69
    .line 70
    invoke-static {p1, v3}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    new-instance v6, Lcom/yelp/android/zu0/a;

    .line 102
    .line 103
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/zu0/a;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    new-array v0, v0, [Lcom/yelp/android/zu0/a;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [Lcom/yelp/android/zu0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    .line 125
    .line 126
    throw v0
.end method
