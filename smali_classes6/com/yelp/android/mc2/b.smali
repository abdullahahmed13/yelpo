.class public Lcom/yelp/android/mc2/b;
.super Ljava/lang/Object;
.source "ASTNodeBuilder.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d32/a;Lcom/google/android/gms/common/util/Clock;)V
    .locals 1

    const-string v0, "bunsen"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mc2/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/mc2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/mc2/b;->a:Ljava/lang/Object;

    .line 3
    sget-object p1, Lcom/yelp/android/uc2/a;->a:Lcom/yelp/android/uc2/a;

    iput-object p1, p0, Lcom/yelp/android/mc2/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/lc2/a;Ljava/util/ArrayList;)Lcom/yelp/android/mc2/e;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mc2/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/uc2/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/lc2/c;->b:Lcom/yelp/android/lc2/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/yelp/android/lc2/c;->c:Lcom/yelp/android/lc2/b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/nc2/a;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/nc2/a;-><init>(Lcom/yelp/android/lc2/a;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lcom/yelp/android/lc2/c;->d:Lcom/yelp/android/lc2/b;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/nc2/c;

    .line 46
    .line 47
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/mc2/e;-><init>(Lcom/yelp/android/lc2/a;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance v0, Lcom/yelp/android/mc2/e;

    .line 52
    .line 53
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/mc2/e;-><init>(Lcom/yelp/android/lc2/a;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/lc2/d;->M:Lcom/yelp/android/lc2/d$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-ge p2, p3, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/mc2/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/uc2/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/mc2/b;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/CharSequence;

    .line 31
    .line 32
    const-string v2, "s"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, p3, -0x1

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-gt p2, v2, :cond_1

    .line 41
    .line 42
    move v4, p2

    .line 43
    :goto_1
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    if-eq v4, v2, :cond_1

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v3

    .line 58
    :goto_2
    if-ne v4, v3, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    if-le v4, p2, :cond_3

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/mc2/f;

    .line 64
    .line 65
    invoke-direct {v1, v0, p2, v4}, Lcom/yelp/android/mc2/f;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance p2, Lcom/yelp/android/mc2/f;

    .line 72
    .line 73
    add-int/lit8 v1, v4, 0x1

    .line 74
    .line 75
    sget-object v2, Lcom/yelp/android/lc2/d;->p:Lcom/yelp/android/lc2/b;

    .line 76
    .line 77
    invoke-direct {p2, v2, v4, v1}, Lcom/yelp/android/mc2/f;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move p2, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_3
    if-le p3, p2, :cond_5

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/mc2/f;

    .line 88
    .line 89
    invoke-direct {v1, v0, p2, p3}, Lcom/yelp/android/mc2/f;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    return-object p1

    .line 96
    :cond_6
    new-instance v0, Lcom/yelp/android/mc2/f;

    .line 97
    .line 98
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/mc2/c;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
