.class public final synthetic Lcom/yelp/android/ci/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ci/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ci/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ci/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ci/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ci/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ci/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/text/b;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/p2/z3;->c:Lcom/yelp/android/y3/u;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/y3/u;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/yelp/android/p2/k2;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/yelp/android/p2/k2;-><init>(Landroidx/compose/ui/text/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/y3/u;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-interface {v6, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v2, v3, Lcom/yelp/android/p2/k2;->b:Landroidx/compose/ui/text/b;

    .line 54
    .line 55
    :goto_1
    iput-object v2, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    :cond_3
    :goto_2
    return-object v1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ci/h;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/view/View;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/ci/h;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/braze/ui/support/ViewUtils;->f(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
