.class public final synthetic Lcom/yelp/android/qk1/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/qk1/v2;

.field public final synthetic c:Lcom/yelp/android/rz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/qk1/v2;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/r0;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/r0;->b:Lcom/yelp/android/qk1/v2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qk1/r0;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$BottomSheet"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const p1, 0x57f4ab1d

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/qk1/r0;->a:Lcom/yelp/android/l3/w4;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/qk1/r0;->b:Lcom/yelp/android/qk1/v2;

    .line 65
    .line 66
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/yelp/android/qk1/r0;->c:Lcom/yelp/android/rz/b;

    .line 71
    .line 72
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v2, v4

    .line 77
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v2, v4

    .line 86
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v4, v2, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v4, Lcom/yelp/android/qk1/t0;

    .line 97
    .line 98
    invoke-direct {v4, v0, v3, p3}, Lcom/yelp/android/qk1/t0;-><init>(Lcom/yelp/android/qk1/v2;Lcom/yelp/android/rz/b;Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {p3, v0, v4, p2, v1}, Lcom/yelp/android/zk1/b;->a(Lcom/yelp/android/zk1/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, p2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1
.end method
