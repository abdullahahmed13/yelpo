.class public final Lcom/yelp/android/home/bentocomponents/a$a;
.super Ljava/lang/Object;
.source "ConstraintLayoutComponentController.kt"

# interfaces
.implements Lcom/yelp/android/e10/i$c;
.implements Lcom/yelp/android/e10/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/home/bentocomponents/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/yelp/android/e10/k;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/e10/k;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/home/bentocomponents/a$a;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    if-ge v2, v1, :cond_3

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/a$a;->c:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/yelp/android/t21/b;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v2, v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/yelp/android/p7/e1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0, v2, v5, v3}, Lcom/yelp/android/home/bentocomponents/a$a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v3, v2}, Lcom/yelp/android/p7/e1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v4, v5, v2}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v5, 0x0

    .line 64
    invoke-virtual {p0, v2, v5, v3}, Lcom/yelp/android/home/bentocomponents/a$a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, -0x1

    .line 69
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-le v0, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/a$a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/a$a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr p2, p1

    .line 13
    if-le p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p2

    .line 17
    :goto_0
    if-ge p1, v1, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/a$a;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/t21/b;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/home/bentocomponents/a$a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge p1, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v3, p2, v2, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v4, -0x1

    .line 52
    invoke-virtual {p0, v3, p2, v2, v4}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public final e(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr p2, p1

    .line 13
    if-le p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p2

    .line 17
    :goto_0
    if-ge p1, v1, :cond_4

    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/a$a;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/yelp/android/t21/b;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge p1, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/yelp/android/p7/e1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, p1, v3, v2}, Lcom/yelp/android/home/bentocomponents/a$a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, p1}, Lcom/yelp/android/p7/e1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, p2, v3, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    invoke-virtual {p0, p1, v3, v2}, Lcom/yelp/android/home/bentocomponents/a$a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, -0x1

    .line 73
    invoke-virtual {p0, v2, p2, v3, v4}, Lcom/yelp/android/home/bentocomponents/a$a;->g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    add-int v0, p1, p2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-int/2addr p2, p1

    .line 21
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/t21/b;Landroid/view/View;I)V
    .locals 9

    .line 1
    iget v0, p2, Lcom/yelp/android/t21/b;->a:I

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/t21/b;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "getContext(...)"

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/t21/a;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v6, v5, :cond_0

    .line 68
    .line 69
    iget-object v5, v2, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v5, v2

    .line 75
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v6, v3

    .line 80
    invoke-virtual {v7}, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->getValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v8, v5, Lcom/yelp/android/t21/a;->b:Lcom/yelp/android/t21/c;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v5, v5, Lcom/yelp/android/t21/a;->c:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v6}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v6, v3

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v6}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    int-to-float p2, p2

    .line 127
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v2, v2, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 132
    .line 133
    iput p2, v2, Landroidx/constraintlayout/widget/a$e;->m:F

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p2, Landroidx/constraintlayout/widget/a$e;->l:Z

    .line 143
    .line 144
    sget-object p2, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->START:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->END:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 147
    .line 148
    filled-new-array {p2, v0}, [Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {p4, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 169
    .line 170
    if-ne p2, v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p2, p2, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 181
    .line 182
    iput v6, p2, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 183
    .line 184
    :cond_2
    sget-object p2, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->TOP:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 185
    .line 186
    sget-object v0, Lcom/yelp/android/home/bentocomponents/ConstraintDirection;->BOTTOM:Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 187
    .line 188
    filled-new-array {p2, v0}, [Lcom/yelp/android/home/bentocomponents/ConstraintDirection;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {p4, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_3

    .line 203
    .line 204
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 209
    .line 210
    if-ne p2, v5, :cond_3

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object p2, p2, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 221
    .line 222
    iput v6, p2, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 223
    .line 224
    :cond_3
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yelp/android/home/bentocomponents/a$a;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/e10/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0a01d6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0a01d8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0a01d7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/home/bentocomponents/a$a$a;

    .line 63
    .line 64
    invoke-direct {p2, v0}, Lcom/yelp/android/home/bentocomponents/a$a$a;-><init>(Lcom/yelp/android/e10/l;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final i(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->k5(I)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "getHolderType(...)"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/a$a;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method public final j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/a$a;->b:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const v3, 0x7f0a01d7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v2

    .line 17
    :goto_0
    instance-of v4, v3, Lcom/yelp/android/e10/l;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    check-cast v2, Lcom/yelp/android/e10/l;

    .line 23
    .line 24
    :cond_1
    const v3, 0x7f0a01d6

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_2
    const v4, 0x7f0a01d8

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_3
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-le v5, v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2, v0, v5}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_5
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return-object p1

    .line 104
    :catch_0
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/home/bentocomponents/a$a;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
