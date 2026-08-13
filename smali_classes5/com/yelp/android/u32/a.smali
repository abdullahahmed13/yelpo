.class public final synthetic Lcom/yelp/android/u32/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

.field public final synthetic b:Lcom/yelp/android/r32/c0;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u32/a;->a:Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u32/a;->b:Lcom/yelp/android/r32/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u32/a;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/u32/g;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$HorizontalStack"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    and-int/lit8 p3, p2, 0x8

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p3, 0x2

    .line 39
    :goto_1
    or-int/2addr p2, p3

    .line 40
    :cond_2
    and-int/lit8 p3, p2, 0x13

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eq p3, v0, :cond_3

    .line 46
    .line 47
    move p3, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 p3, 0x0

    .line 50
    :goto_2
    and-int/2addr p2, v1

    .line 51
    invoke-interface {v4, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/u32/a;->a:Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;

    .line 76
    .line 77
    iget-object p3, p3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;->a:Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStructParams;

    .line 78
    .line 79
    iget-object v1, p3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStructParams;->a:Lcom/yelp/android/g32/d;

    .line 80
    .line 81
    iget-object v0, p3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStructParams;->b:Ljava/lang/Integer;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance p3, Lcom/yelp/android/t32/a$b;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {p3, v0}, Lcom/yelp/android/t32/a$b;-><init>(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object p3, p3, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStructParams;->c:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/t32/a$a;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-direct {v0, p3}, Lcom/yelp/android/t32/a$a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    move-object p3, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 p3, 0x0

    .line 111
    :goto_4
    invoke-interface {p1, p3}, Lcom/yelp/android/u32/g;->a(Lcom/yelp/android/t32/a;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v5, 0x0

    .line 116
    iget-object v0, p0, Lcom/yelp/android/u32/a;->b:Lcom/yelp/android/r32/c0;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/yelp/android/u32/a;->c:Lcom/yelp/android/i72/l;

    .line 119
    .line 120
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/r32/c0;->b(Lcom/yelp/android/g32/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1
.end method
