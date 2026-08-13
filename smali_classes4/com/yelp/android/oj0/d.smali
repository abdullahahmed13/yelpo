.class public final synthetic Lcom/yelp/android/oj0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yelp/android/v62/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fp1/x0;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/oj0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/oj0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/oj0/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/oj0/d;->b:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/oj0/d;->e:Lcom/yelp/android/v62/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lcom/yelp/android/oj0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/oj0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/oj0/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/oj0/d;->e:Lcom/yelp/android/v62/e;

    iput-object p4, p0, Lcom/yelp/android/oj0/d;->b:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/oj0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/oj0/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/oj0/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/oj0/d;->e:Lcom/yelp/android/v62/e;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v4, p0, Lcom/yelp/android/oj0/d;->b:Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p90/c;->b(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/oj0/d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/fp1/x0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/oj0/d;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/oj0/d;->e:Lcom/yelp/android/v62/e;

    .line 51
    .line 52
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const p2, -0x3312a171

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/tq0/b;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/fp1/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/rz/k;

    .line 79
    .line 80
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$c;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$c;->a:Lcom/yelp/android/tq0/m;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/yelp/android/oj0/d;->b:Lcom/yelp/android/a4/l;

    .line 85
    .line 86
    invoke-direct {p2, v0, v1, v3}, Lcom/yelp/android/tq0/b;-><init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/tq0/m;Lcom/yelp/android/a4/l;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
