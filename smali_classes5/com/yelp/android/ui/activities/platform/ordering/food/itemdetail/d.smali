.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;
.super Lcom/yelp/android/xy/a;
.source "OrderingItemOptionSelectionPresenter.java"

# interfaces
.implements Lcom/yelp/android/ez1/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/ez1/z;",
        "Lcom/yelp/android/ba1/h0;",
        ">;",
        "Lcom/yelp/android/ez1/y;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/cz/e;

.field public final e:Lcom/yelp/android/kc1/o;

.field public final f:Lcom/yelp/android/pv0/l;

.field public final g:Lcom/yelp/android/util/a;

.field public h:Lcom/yelp/android/ba1/l0;

.field public i:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Lcom/yelp/android/ez1/y;",
            "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ba1/n0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;

.field public n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityOrderingItemOptionSelection;Lcom/yelp/android/ba1/h0;Lcom/yelp/android/kc1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object p4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;->UNKNOWN:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 14
    .line 15
    new-instance p4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->o:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->f:Lcom/yelp/android/pv0/l;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->g:Lcom/yelp/android/util/a;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->d:Lcom/yelp/android/cz/e;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->e:Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B0(Lcom/yelp/android/ba1/m0;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/ba1/b2;->d:I

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 22
    .line 23
    iget v0, v0, Lcom/yelp/android/ba1/b2;->d:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 28
    .line 29
    iget p1, p1, Lcom/yelp/android/ba1/b2;->d:I

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;->RADIO_BUTTON:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final C0(Ljava/util/List;)Lcom/yelp/android/ba1/l0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ba1/l0;",
            ">;)",
            "Lcom/yelp/android/ba1/l0;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/ba1/l0;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/ba1/m0;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/ba1/l0;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 67
    .line 68
    check-cast v6, Lcom/yelp/android/ba1/h0;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/yelp/android/ba1/x1;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->C0(Ljava/util/List;)Lcom/yelp/android/ba1/l0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    .line 90
    .line 91
    :cond_5
    return-object v1
.end method

.method public final D0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1
.end method

.method public final E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ez1/z;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ez1/z;->enableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ba1/h0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ba1/x1;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->f:Lcom/yelp/android/pv0/l;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/pv0/l;->i(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->d:Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/h0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/ba1/x1;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ba1/x1;->a:Lcom/yelp/android/ba1/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->k:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/ba1/m0;

    .line 42
    .line 43
    iget-object v4, v3, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/yelp/android/ba1/m0;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    float-to-double v6, v2

    .line 60
    invoke-virtual {v3, v0}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iget-object v2, v3, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-double v2, v2

    .line 77
    mul-double/2addr v8, v2

    .line 78
    add-double/2addr v8, v6

    .line 79
    double-to-float v2, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/ez1/z;

    .line 84
    .line 85
    float-to-double v1, v2

    .line 86
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ez1/z;->R1(D)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/h0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/ba1/x1;->f:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->k:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/ba1/x1;->a:Lcom/yelp/android/ba1/b;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    check-cast v3, Lcom/yelp/android/ez1/z;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yelp/android/ez1/z;->L5()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, v0, Lcom/yelp/android/ba1/x1;->f:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 48
    .line 49
    iget v1, v1, Lcom/yelp/android/ba1/b2;->e:I

    .line 50
    .line 51
    if-lt v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->D0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 58
    .line 59
    iget v1, v1, Lcom/yelp/android/ba1/b2;->g:I

    .line 60
    .line 61
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    :cond_2
    check-cast v3, Lcom/yelp/android/ez1/z;

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/yelp/android/ez1/z;->L5()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    check-cast v3, Lcom/yelp/android/ez1/z;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/yelp/android/ez1/z;->p3()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    sget-object v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d$b;->a:[I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v3, v6, :cond_6

    .line 36
    .line 37
    iget-object v7, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->o:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eq v3, v5, :cond_4

    .line 40
    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->D0()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 69
    .line 70
    iget v3, v3, Lcom/yelp/android/ba1/b2;->f:I

    .line 71
    .line 72
    if-le p1, v3, :cond_7

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->G0()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->m:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_e

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;

    .line 150
    .line 151
    sget-object v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d$b;->a:[I

    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    aget v0, v0, v1

    .line 160
    .line 161
    if-eq v0, v6, :cond_c

    .line 162
    .line 163
    if-eq v0, v5, :cond_b

    .line 164
    .line 165
    if-eq v0, v4, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iget-object v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->c:Lcom/yelp/android/ba1/m0;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->B0(Lcom/yelp/android/ba1/m0;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 177
    .line 178
    iget v0, v0, Lcom/yelp/android/ba1/b2;->f:I

    .line 179
    .line 180
    if-lez v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->D0()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v1, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->c:Lcom/yelp/android/ba1/m0;

    .line 187
    .line 188
    iget v1, v1, Lcom/yelp/android/ba1/c2;->i:I

    .line 189
    .line 190
    add-int/2addr v0, v1

    .line 191
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 192
    .line 193
    iget v1, v1, Lcom/yelp/android/ba1/b2;->f:I

    .line 194
    .line 195
    if-gt v0, v1, :cond_a

    .line 196
    .line 197
    :cond_9
    move v0, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    move v0, v2

    .line 200
    :goto_4
    iput-boolean v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->e:Z

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    iget-object v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->c:Lcom/yelp/android/ba1/m0;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->B0(Lcom/yelp/android/ba1/m0;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput-boolean v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->e:Z

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->n:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;->RADIO_BUTTON:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemOptionSelectionContract$OptionType;

    .line 215
    .line 216
    if-ne v0, v1, :cond_d

    .line 217
    .line 218
    move v0, v6

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move v0, v2

    .line 221
    :goto_5
    iput-boolean v0, p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder$b;->e:Z

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->i:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->F0()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/ba1/h0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ba1/x1;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "business_id"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v2, "cart_id"

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/ba1/x1;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/yelp/android/ba1/x1;->f:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "item_id"

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/ba1/x1;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v2, "option_id"

    .line 36
    .line 37
    iget-object v3, v1, Lcom/yelp/android/ba1/x1;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->e:Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingItemDetailsOptionChanged:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, v1, Lcom/yelp/android/ba1/x1;->f:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->j:Ljava/util/HashMap;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast v2, Lcom/yelp/android/ez1/z;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/yelp/android/ez1/z;->J5(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/util/Map$Entry;

    .line 104
    .line 105
    new-instance v7, Lcom/yelp/android/ba1/e;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-direct {v7, v6, v8, v4}, Lcom/yelp/android/ba1/e;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->o:Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/util/Map$Entry;

    .line 151
    .line 152
    iget-object v6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v7, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    const-string v7, "option"

    .line 163
    .line 164
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v7, "choiceId"

    .line 168
    .line 169
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lcom/yelp/android/ez1/g;->b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/l0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    iget-object v6, v6, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lcom/yelp/android/ba1/m0;

    .line 195
    .line 196
    iget-object v8, v7, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_4

    .line 203
    .line 204
    iput-boolean v1, v7, Lcom/yelp/android/ba1/c2;->e:Z

    .line 205
    .line 206
    iput v1, v7, Lcom/yelp/android/ba1/c2;->h:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    check-cast v2, Lcom/yelp/android/ez1/z;

    .line 210
    .line 211
    new-instance v1, Lcom/yelp/android/ba1/c;

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v1, v0, v4, v3}, Lcom/yelp/android/ba1/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v1}, Lcom/yelp/android/ez1/z;->z3(Lcom/yelp/android/ba1/c;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->h:Lcom/yelp/android/ba1/l0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/d;->E0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
