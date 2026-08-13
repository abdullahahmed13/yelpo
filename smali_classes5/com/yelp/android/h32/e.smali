.class public final synthetic Lcom/yelp/android/h32/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

.field public final synthetic b:Lcom/yelp/android/jt0/a;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/jt0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h32/e;->a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h32/e;->b:Lcom/yelp/android/jt0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h32/e;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h32/e;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h32/e;->a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->e:Lcom/yelp/componentinterfaces/IconModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/h32/e;->b:Lcom/yelp/android/jt0/a;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/yelp/android/jt0/a;->b:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq p2, v4, :cond_0

    .line 23
    .line 24
    move p2, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    and-int/2addr p1, v6

    .line 28
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    move-wide p1, v2

    .line 35
    iget-object v2, p0, Lcom/yelp/android/h32/e;->c:Lcom/yelp/android/i72/l;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/h32/e;->d:Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const v0, -0x7ad5f1c0

    .line 42
    .line 43
    .line 44
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const p1, -0x7ad5f1c1

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 63
    .line 64
    invoke-direct {v4, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    :goto_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const v1, -0x7ad26ae0

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->f:Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    const p1, -0x7ad26ae1

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/h4/k1;

    .line 105
    .line 106
    invoke-direct {v7, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v6, v3

    .line 112
    move-object v8, v5

    .line 113
    move-object v5, v2

    .line 114
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 115
    .line 116
    .line 117
    move-object v5, v8

    .line 118
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    :goto_2
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1
.end method
