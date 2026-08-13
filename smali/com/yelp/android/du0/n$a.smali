.class public final Lcom/yelp/android/du0/n$a;
.super Lcom/yelp/android/ac/c;
.source "CacheLocationDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/du0/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/c;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/du0/o;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-wide v1, p2, Lcom/yelp/android/du0/o;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-wide v1, p2, Lcom/yelp/android/du0/o;->b:D

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-wide v1, p2, Lcom/yelp/android/du0/o;->c:D

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lcom/yelp/android/du0/o;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p2, Lcom/yelp/android/du0/o;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p2, Lcom/yelp/android/du0/o;->f:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object v0, p2, Lcom/yelp/android/du0/o;->g:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v0, p2, Lcom/yelp/android/du0/o;->h:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_4
    iget-object v0, p2, Lcom/yelp/android/du0/o;->i:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_5
    iget-object v0, p2, Lcom/yelp/android/du0/o;->j:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->r(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_6
    const/16 v0, 0xb

    .line 119
    .line 120
    iget-object v1, p2, Lcom/yelp/android/du0/o;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    iget-object v1, p2, Lcom/yelp/android/du0/o;->l:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p2, Lcom/yelp/android/du0/o;->m:Z

    .line 133
    .line 134
    const/16 v1, 0xd

    .line 135
    .line 136
    int-to-long v2, v0

    .line 137
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xe

    .line 141
    .line 142
    iget-wide v1, p2, Lcom/yelp/android/du0/o;->n:J

    .line 143
    .line 144
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `cache_location` (`id`,`longitude`,`latitude`,`searchTerm`,`city`,`state`,`zipcode`,`country`,`countryCode`,`locale`,`source`,`accuracy`,`isConfident`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
