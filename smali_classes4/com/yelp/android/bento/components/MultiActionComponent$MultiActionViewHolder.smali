.class public abstract Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "MultiActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/MultiActionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MultiActionViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/bento/components/b;",
        "Lcom/yelp/android/bento/components/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/bento/components/b;",
        "Lcom/yelp/android/bento/components/h;",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public b:Landroid/view/ViewGroup;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/h;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p2, p2, Lcom/yelp/android/bento/components/h;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Not enough views inflated to display data, missing "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    move v2, v1

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-ltz v2, :cond_4

    .line 75
    .line 76
    check-cast v3, Lcom/yelp/android/bento/components/ActionViewHolder;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const-string v7, "root"

    .line 83
    .line 84
    if-ge v2, v6, :cond_2

    .line 85
    .line 86
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/yelp/android/bento/components/d$a;

    .line 91
    .line 92
    new-instance v6, Lcom/yelp/android/bento/components/g;

    .line 93
    .line 94
    invoke-direct {v6, p1, v2}, Lcom/yelp/android/bento/components/g;-><init>(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6, v2}, Lcom/yelp/android/bento/components/ActionViewHolder;->q(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lcom/yelp/android/bento/components/ActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v5

    .line 112
    :cond_2
    iget-object v2, v3, Lcom/yelp/android/bento/components/ActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    move v2, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v5

    .line 127
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 128
    .line 129
    .line 130
    throw v5

    .line 131
    :cond_5
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v1, 0x7f0a0c28

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string v3, "root"

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->q(Landroid/view/ViewGroup;)Lcom/yelp/android/bento/components/ActionViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v5, v1, Lcom/yelp/android/bento/components/ActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/bento/components/MultiActionComponent$MultiActionViewHolder;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    if-eq v0, v1, :cond_0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object p1

    .line 75
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method public abstract q(Landroid/view/ViewGroup;)Lcom/yelp/android/bento/components/ActionViewHolder;
.end method
