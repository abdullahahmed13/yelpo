.class public final synthetic Lcom/yelp/android/s7/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/p7/a0;
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/s7/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s7/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/sr0/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/sr0/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->z()Lcom/yelp/android/xu0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/xu0/a;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<this>"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/xu0/d;

    .line 54
    .line 55
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/xr0/d;

    .line 59
    .line 60
    iget-object v5, v3, Lcom/yelp/android/xu0/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/util/Date;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yelp/android/xu0/d;->b:Ljava/util/Date;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/xr0/d;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1, v2}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/yelp/android/s7/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/s7/e;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/s7/e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 8
    .line 9
    const/16 v2, 0x207

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x40

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v3, v5}, Lcom/yelp/android/h7/b;->b(Lcom/yelp/android/h7/b;Lcom/yelp/android/h7/b;)Lcom/yelp/android/h7/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/p7/c2$l;->h(I)Lcom/yelp/android/h7/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v4}, Lcom/yelp/android/p7/c2$l;->h(I)Lcom/yelp/android/h7/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v1}, Lcom/yelp/android/h7/b;->b(Lcom/yelp/android/h7/b;Lcom/yelp/android/h7/b;)Lcom/yelp/android/h7/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p2, Lcom/yelp/android/s7/e;->c:Lcom/yelp/android/h7/b;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/yelp/android/h7/b;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p2, Lcom/yelp/android/s7/e;->d:Lcom/yelp/android/h7/b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/h7/b;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    :cond_0
    iput-object v3, p2, Lcom/yelp/android/s7/e;->c:Lcom/yelp/android/h7/b;

    .line 54
    .line 55
    iput-object v1, p2, Lcom/yelp/android/s7/e;->d:Lcom/yelp/android/h7/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yelp/android/s7/e$c;

    .line 70
    .line 71
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/s7/e$c;->e(Lcom/yelp/android/h7/b;Lcom/yelp/android/h7/b;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p2, p2, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object p1
.end method
