.class public final synthetic Lcom/yelp/android/hm1/v0;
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
    iput p1, p0, Lcom/yelp/android/hm1/v0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hm1/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hm1/v0;->c:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/hm1/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hm1/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/k4/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hm1/v0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/j2/u;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/x1/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/k4/b;->f(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lcom/yelp/android/j2/u;->c:Lcom/yelp/android/a90/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/a90/g;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hm1/v0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/hm1/v0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/lb1/t1;

    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->k:Lcom/yelp/android/iz/g;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/lb1/b5;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/ui/maplist/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->q:Z

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
