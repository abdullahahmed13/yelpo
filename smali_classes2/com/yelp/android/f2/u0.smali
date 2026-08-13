.class public final synthetic Lcom/yelp/android/f2/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/f2/u0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f2/u0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/f2/u0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/u0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f2/u0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/f2/u0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/NonInteractingRecyclerView;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, p1, v3, v4}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 29
    .line 30
    iput-boolean v4, p1, Lcom/yelp/android/bento/core/BentoLayoutManager;->O:Z

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 50
    .line 51
    instance-of v2, v0, Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_0

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f2/u0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/compose/foundation/layout/f;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/f2/u0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/foundation/layout/h;

    .line 77
    .line 78
    check-cast p1, Lcom/yelp/android/y4/x1;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1, p1}, Landroidx/compose/foundation/layout/g;->h(Lcom/yelp/android/y4/x1;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v1, p1}, Landroidx/compose/foundation/layout/g;->i(Lcom/yelp/android/y4/x1;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    move v1, v2

    .line 93
    :goto_2
    invoke-static {v2, v1}, Lcom/yelp/android/u1/f;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    new-instance v3, Lcom/yelp/android/u1/f;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Landroidx/compose/foundation/layout/f;->f:Lcom/yelp/android/u1/f;

    .line 103
    .line 104
    iput-object p1, v0, Landroidx/compose/foundation/layout/f;->c:Lcom/yelp/android/y4/x1;

    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
