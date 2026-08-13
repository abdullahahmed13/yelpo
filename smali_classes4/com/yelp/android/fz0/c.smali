.class public final synthetic Lcom/yelp/android/fz0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

.field public final synthetic c:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz0/c;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fz0/c;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l2/j0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p4, "$this$HorizontalPager"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/fz0/c;->a:Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/yelp/android/fz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;->c:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 32
    .line 33
    sget-object p4, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    if-ne p2, p4, :cond_2

    .line 38
    .line 39
    const p2, -0x53d98f3d

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/fz0/c;->c:Lcom/yelp/android/l3/x1;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/l3/x1;->r()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    const p4, -0x53d763e7

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 60
    .line 61
    .line 62
    const/high16 p4, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const p4, -0x53d5dc2a

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 69
    .line 70
    .line 71
    sget-object p4, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 72
    .line 73
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Lcom/yelp/android/d6/d;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/yelp/android/l3/x1;->r()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {p4, v1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v0, v2, p4, v1}, Lcom/yelp/android/f2/e3;->b(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v0, v1, :cond_1

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/fz0/g;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/fz0/g;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    invoke-static {p4, v0}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const p2, -0x53d03ac9

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 130
    .line 131
    .line 132
    :goto_1
    const/4 p2, 0x0

    .line 133
    invoke-static {p1, v0, p3, p2, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1
.end method
