.class public final synthetic Lcom/yelp/android/qt0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qt0/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/qt0/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ri/y;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$GlideSubcomposition"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/ri/y;->getState()Lcom/yelp/android/ri/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p3, p2, Lcom/yelp/android/ri/c0$c;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const p2, 0x5940e73a

    .line 25
    .line 26
    .line 27
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/ri/y;->a()Lcom/yelp/android/m4/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v8, 0x6008

    .line 35
    .line 36
    const/16 v9, 0x6c

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/qt0/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    sget-object v4, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of p1, p2, Lcom/yelp/android/ri/c0$a;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const p1, 0x59452098

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/yelp/android/qt0/g;->b:I

    .line 65
    .line 66
    invoke-static {p1, p3, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v8, 0x38

    .line 71
    .line 72
    const/16 v9, 0x7c

    .line 73
    .line 74
    const-string v1, "Error loading image"

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/ri/c0$b;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const p1, 0x5949d691

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 99
    .line 100
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    const/4 v0, 0x6

    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v7, p3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_2
    const p1, 0x23e94d27

    .line 127
    .line 128
    .line 129
    invoke-static {v7, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    throw p1
.end method
