.class public final synthetic Lcom/yelp/android/l5/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l5/m;->a:Landroidx/compose/ui/text/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l5/m;->a:Landroidx/compose/ui/text/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/h;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/yelp/android/l5/q;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/l5/q;->a:Lcom/yelp/android/t5/d;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/m5/e0;->c()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-gt v4, v3, :cond_2

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/yelp/android/l5/q;

    .line 42
    .line 43
    iget-object v6, v6, Lcom/yelp/android/l5/q;->a:Lcom/yelp/android/t5/d;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/yelp/android/m5/e0;->c()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-gez v7, :cond_1

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    move v2, v6

    .line 59
    :cond_1
    if-eq v4, v3, :cond_2

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_1
    check-cast v0, Lcom/yelp/android/l5/q;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/l5/q;->a:Lcom/yelp/android/t5/d;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/m5/e0;->c()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
