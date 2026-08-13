.class public final Lcom/yelp/android/dc0/e1;
.super Ljava/lang/Object;
.source "PopularDishesFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/e1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dc0/e1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "viewModel"

    .line 16
    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/yq/q;->b(Ljava/lang/Iterable;)Lcom/yelp/android/yq/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v4, Lcom/yelp/android/dc0/c1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v5}, Lcom/yelp/android/dc0/c1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/dc0/d1;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Lcom/yelp/android/dc0/d1;-><init>(Lcom/yelp/android/dc0/c1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v5}, Lcom/yelp/android/yq/q;->a(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/ya1/e;

    .line 47
    .line 48
    iput-object p1, v1, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-boolean p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move p1, v3

    .line 67
    :goto_0
    iget-boolean v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    :cond_1
    move v1, v3

    .line 82
    :cond_2
    iget-boolean v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->K:Z

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string p1, "stickyLayout"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_5
    return-void

    .line 105
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method
