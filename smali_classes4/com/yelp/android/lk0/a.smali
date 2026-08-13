.class public final Lcom/yelp/android/lk0/a;
.super Lcom/yelp/android/e10/i;
.source "PostReviewCommunityQAComponent.kt"

# interfaces
.implements Lcom/yelp/android/lk0/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/cz/e;

.field public final g:Lcom/yelp/android/ao0/y;

.field public final h:Lcom/yelp/android/jk0/n;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Z

.field public final l:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/ao0/y;Lcom/yelp/android/jk0/n;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/lk0/a;->f:Lcom/yelp/android/cz/e;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/lk0/a;->g:Lcom/yelp/android/ao0/y;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/lk0/a;->h:Lcom/yelp/android/jk0/n;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/d00/e;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {p2, p3, p0}, Lcom/yelp/android/d00/e;-><init>(ILcom/yelp/android/e10/i;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/lk0/a;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/lk0/c;

    .line 30
    .line 31
    sget-object p2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-direct {p1, p2, v0, p3}, Lcom/yelp/android/lk0/c;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/lk0/a;->l:Lcom/yelp/android/l3/n2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D5()Lcom/yelp/android/lk0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lk0/a;->l:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/lk0/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/lk0/a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/lk0/c;->b:Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/yelp/android/lk0/c;->b:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/yelp/android/io0/a;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/yelp/android/io0/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/lk0/a;->h:Lcom/yelp/android/jk0/n;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/jk0/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/yelp/android/lk0/a;->k:Z

    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/lk0/c;->c:Z

    .line 6
    .line 7
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/consumer/feature/war/ui/complete/communityqa/PostReviewCommunityQAComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/lk0/a;->D5()Lcom/yelp/android/lk0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final o3(Lcom/yelp/android/io0/a;Z)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lk0/a;->g:Lcom/yelp/android/ao0/y;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ao0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
