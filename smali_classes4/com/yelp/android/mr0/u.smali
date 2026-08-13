.class public final synthetic Lcom/yelp/android/mr0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/mr0/w0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/mr0/w0;Landroid/content/Context;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/u;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/u;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mr0/u;->c:Lcom/yelp/android/mr0/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mr0/u;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mr0/u;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/mr0/u;->a:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object p1, p0, Lcom/yelp/android/mr0/u;->b:Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object p3, p0, Lcom/yelp/android/mr0/u;->c:Lcom/yelp/android/mr0/w0;

    .line 31
    .line 32
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    or-int/2addr p2, v0

    .line 37
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 44
    .line 45
    if-ne v0, p2, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v0, Lcom/yelp/android/fh/k1;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {v0, p2, p1, p3}, Lcom/yelp/android/fh/k1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v10, v0

    .line 57
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    const/16 v11, 0xf

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "YNRA_CARD_ITEM_TEST_TAG"

    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 p2, 0x2

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-static {p2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0x3e

    .line 81
    .line 82
    invoke-static {v2, p2}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance p2, Lcom/yelp/android/mr0/m;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/mr0/u;->d:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/yelp/android/mr0/u;->e:Lcom/yelp/android/l3/z1;

    .line 91
    .line 92
    invoke-direct {p2, v2, p1, v4, p3}, Lcom/yelp/android/mr0/m;-><init>(Landroid/content/Context;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/mr0/w0;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x48d24a2c

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/high16 v6, 0x30000

    .line 103
    .line 104
    const/16 v7, 0x14

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
