.class public final synthetic Lcom/yelp/android/oj0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fp1/x0;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/rz/b;

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fp1/x0;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/rz/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/e;->a:Lcom/yelp/android/fp1/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oj0/e;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oj0/e;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/oj0/e;->d:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/oj0/e;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const p2, -0x2b5e98dd

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/content/Context;

    .line 21
    .line 22
    instance-of v0, p2, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p2, Landroid/app/Activity;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/oj0/e;->a:Lcom/yelp/android/fp1/x0;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/fp1/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/rz/k;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/oj0/e;->b:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$a;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$a;->a:Lcom/yelp/android/qq0/l;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/oj0/e;->d:Lcom/yelp/android/rz/b;

    .line 52
    .line 53
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    or-int/2addr v3, v4

    .line 62
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 69
    .line 70
    if-ne v4, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v4, Lcom/yelp/android/dn1/e;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v4, v3, v2, p2}, Lcom/yelp/android/dn1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/oj0/e;->c:Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    invoke-static {p2, v4}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v2, Lcom/yelp/android/qq0/b;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, p2}, Lcom/yelp/android/qq0/b;-><init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/qq0/l;Lcom/yelp/android/a4/l;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/oj0/e;->e:Lcom/yelp/android/i72/l;

    .line 95
    .line 96
    invoke-interface {p2, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p2, "Required value was null."

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
