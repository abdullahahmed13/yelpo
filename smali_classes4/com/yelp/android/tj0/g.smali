.class public final synthetic Lcom/yelp/android/tj0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fs1/b;

.field public final synthetic b:Lcom/yelp/android/h2/s0;

.field public final synthetic c:Lcom/yelp/android/rj0/c$f;

.field public final synthetic d:Lcom/yelp/android/iz/k;

.field public final synthetic e:Lcom/yelp/android/rj0/c$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fs1/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/g;->a:Lcom/yelp/android/fs1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tj0/g;->b:Lcom/yelp/android/h2/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tj0/g;->c:Lcom/yelp/android/rj0/c$f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tj0/g;->d:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/tj0/g;->e:Lcom/yelp/android/rj0/c$c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iget-object v0, p0, Lcom/yelp/android/tj0/g;->a:Lcom/yelp/android/fs1/b;

    .line 30
    .line 31
    invoke-static {p1, v0, p2}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p0, Lcom/yelp/android/tj0/g;->c:Lcom/yelp/android/rj0/c$f;

    .line 36
    .line 37
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v1, p0, Lcom/yelp/android/tj0/g;->d:Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    invoke-interface {v10, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr p2, v2

    .line 48
    iget-object v2, p0, Lcom/yelp/android/tj0/g;->e:Lcom/yelp/android/rj0/c$c;

    .line 49
    .line 50
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    or-int/2addr p2, v3

    .line 55
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v3, p2, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v3, Lcom/yelp/android/tj0/d;

    .line 66
    .line 67
    invoke-direct {v3, p1, v2, v1}, Lcom/yelp/android/tj0/d;-><init>(Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/rj0/c$c;Lcom/yelp/android/iz/k;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v9, v3

    .line 74
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    const/16 v11, 0x30

    .line 77
    .line 78
    const/16 v12, 0x1fc

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/tj0/g;->b:Lcom/yelp/android/h2/s0;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
