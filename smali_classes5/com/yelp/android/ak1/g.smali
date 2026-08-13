.class public final synthetic Lcom/yelp/android/ak1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ak1/g;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ak1/g;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ak1/g;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ak1/g;->a:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 51
    .line 52
    sget-object p3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    const-string v0, "drop_down_menu_item"

    .line 55
    .line 56
    invoke-static {p3, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance p3, Lcom/yelp/android/ak1/j;

    .line 61
    .line 62
    invoke-direct {p3, p2}, Lcom/yelp/android/ak1/j;-><init>(Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x5bdac77d

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p3, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p3, p0, Lcom/yelp/android/ak1/g;->b:Lcom/yelp/android/i72/l;

    .line 73
    .line 74
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    or-int/2addr v1, v3

    .line 87
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 94
    .line 95
    if-ne v3, v1, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v3, Lcom/yelp/android/ak1/k;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iget-object v4, p0, Lcom/yelp/android/ak1/g;->c:Lcom/yelp/android/l3/z1;

    .line 101
    .line 102
    invoke-direct {v3, p3, p2, v4, v1}, Lcom/yelp/android/ak1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v1, v3

    .line 109
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    const/16 v7, 0x186

    .line 112
    .line 113
    const/16 v8, 0x1f8

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1
.end method
