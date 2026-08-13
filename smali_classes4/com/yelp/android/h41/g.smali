.class public final synthetic Lcom/yelp/android/h41/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o31/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o31/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h41/g;->a:Lcom/yelp/android/o31/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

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
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/h41/g;->a:Lcom/yelp/android/o31/c;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/yelp/android/o31/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const p2, 0x4defb4cb    # 5.0270038E8f

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v0, 0x4defb4cc

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v5, p2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/yelp/android/h4/k1;

    .line 66
    .line 67
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-wide v0, p2, Lcom/yelp/android/h4/k1;->a:J

    .line 73
    .line 74
    :goto_2
    move-wide v3, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 80
    .line 81
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/content/Context;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/o31/c;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1, v2, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v6, 0x38

    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const-string v1, ""

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
