.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/zd0/e;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/yq0/m;

    .line 13
    .line 14
    iget-object v2, p0, Lc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p2, -0x4ba77216

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/uq0/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/rz/k;

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/yq0/q;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/yq0/q;->a:Lcom/yelp/android/uq0/q;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 44
    .line 45
    sget v7, Lcom/yelp/android/k32/s;->y:F

    .line 46
    .line 47
    const/4 v8, 0x7

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {p2, v0, v1, v3}, Lcom/yelp/android/uq0/d;-><init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/uq0/q;Lcom/yelp/android/a4/l;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_0
    iget-object v0, p0, Lc;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 68
    .line 69
    iget-object v1, p0, Lc;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    iget-object v2, p0, Lc;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/yelp/android/zd0/e;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v0, v1, v2, p1, p2}, Lv;->b(Lcom/yelp/android/iz/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/zd0/e;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
