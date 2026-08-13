.class public final synthetic Lcom/yelp/android/ag/k3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/s3;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/yelp/android/ag/s3;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/ag/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/s3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/k3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/k3;->b:Lcom/yelp/android/ag/s3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/k3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/k3;->d:Lcom/yelp/android/ag/p1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/k3;->b:Lcom/yelp/android/ag/s3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1, p2}, Lcom/yelp/android/ag/s3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ag/k3;->a:Lcom/yelp/android/ag/l3;

    .line 13
    .line 14
    iget-object v2, p2, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 15
    .line 16
    iget-boolean v3, v2, Lcom/yelp/android/ag/o3;->e:Z

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/ag/k3;->d:Lcom/yelp/android/ag/p1;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/ag/l3;->c:Lcom/yelp/android/ag/x3;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/ag/z2;

    .line 25
    .line 26
    invoke-direct {v2, p2, v4, p1, v0}, Lcom/yelp/android/ag/z2;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/p1;Ljava/util/List;Lcom/yelp/android/ag/s3;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ag/k3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/ag/x3;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/a4;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/ag/r5;

    .line 55
    .line 56
    instance-of v5, v3, Lcom/yelp/android/ag/t4;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-boolean v5, v2, Lcom/yelp/android/ag/o3;->i:Z

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-boolean v5, v4, Lcom/yelp/android/ag/p1;->f:Z

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v5, v3, Lcom/yelp/android/ag/l7;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-boolean v5, v2, Lcom/yelp/android/ag/o3;->j:Z

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iget-boolean v5, v4, Lcom/yelp/android/ag/p1;->j:Z

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    instance-of v5, v3, Lcom/yelp/android/ag/i1;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-boolean v5, v2, Lcom/yelp/android/ag/o3;->k:Z

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    iget-object v5, v4, Lcom/yelp/android/ag/p1;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    :goto_1
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/ag/s3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method
