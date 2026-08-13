.class public final synthetic Lcom/yelp/android/ag/z2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/a4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/yelp/android/ag/p1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yelp/android/ag/s3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/p1;Ljava/util/List;Lcom/yelp/android/ag/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/z2;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/z2;->b:Lcom/yelp/android/ag/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/z2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/z2;->d:Lcom/yelp/android/ag/s3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/z2;->a:Lcom/yelp/android/ag/l3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ag/z2;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/ag/r5;

    .line 27
    .line 28
    instance-of v4, v3, Lcom/yelp/android/ag/t4;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/ag/z2;->b:Lcom/yelp/android/ag/p1;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/yelp/android/ag/o3;->i:Z

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    iget-boolean v4, v5, Lcom/yelp/android/ag/p1;->f:Z

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v4, v3, Lcom/yelp/android/ag/l7;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-boolean v4, v0, Lcom/yelp/android/ag/o3;->j:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    iget-boolean v4, v5, Lcom/yelp/android/ag/p1;->j:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v4, v3, Lcom/yelp/android/ag/i1;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-boolean v4, v0, Lcom/yelp/android/ag/o3;->k:Z

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    iget-object v4, v5, Lcom/yelp/android/ag/p1;->l:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of v4, v3, Lcom/yelp/android/ag/t3;

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-boolean v4, v0, Lcom/yelp/android/ag/o3;->e:Z

    .line 80
    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    iget-object v0, p0, Lcom/yelp/android/ag/z2;->d:Lcom/yelp/android/ag/s3;

    .line 89
    .line 90
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ag/s3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
