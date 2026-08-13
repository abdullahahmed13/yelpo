.class public final synthetic Lcom/yelp/android/ei1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/ei1/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/ei1/b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ei1/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/rz/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ei1/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ei1/b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/ei1/b0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/ei1/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ei1/b0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ei1/b0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/consumer/feature/ui/geolist/g;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ei1/b0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ei1/b0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/rz/l;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const p2, 0x4555f8d4

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/yelp/android/mr0/y0;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/mr0/q0;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->Profile:Lcom/yelp/android/analytics/iris/IriSource;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->ME_TAB:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 60
    .line 61
    new-instance v5, Lcom/yelp/android/ei1/d0;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v5, v6}, Lcom/yelp/android/ei1/d0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/yelp/android/ei1/e0;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {v6, v7}, Lcom/yelp/android/ei1/e0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/mr0/q0;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;Lcom/yelp/android/ei1/d0;Lcom/yelp/android/ei1/e0;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/mr0/c1;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Lcom/yelp/android/mr0/c1;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v3, v1}, Lcom/yelp/android/mr0/y0;-><init>(Lcom/yelp/android/mr0/q0;Lcom/yelp/android/mr0/c1;Lcom/yelp/android/rz/l;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
