.class public final synthetic Lcom/yelp/android/uy0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uy0/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uy0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uy0/y;->a:Lcom/yelp/android/uy0/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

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
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_1
    and-int/2addr p3, v3

    .line 42
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_7

    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/uy0/y;->a:Lcom/yelp/android/uy0/a0;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/yelp/android/uy0/a0;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    const v0, -0x14710eb8

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p3, Lcom/yelp/android/uy0/a0;->a:Lcom/yelp/android/rz/e;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const v0, -0x146eee67

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lcom/yelp/android/l3/z2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/uy0/a0;->k(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/a4/l;)Lcom/yelp/android/rz/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p3, Lcom/yelp/android/uy0/a0;->a:Lcom/yelp/android/rz/e;

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v11/d;->c:Lcom/yelp/android/l3/x4;

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const p1, -0x32353206

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const v0, -0x146cdfc4

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lcom/yelp/android/l3/z2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 137
    .line 138
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/uy0/a0;->k(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/a4/l;)Lcom/yelp/android/rz/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object p1, Lcom/yelp/android/v11/d;->c:Lcom/yelp/android/l3/x4;

    .line 147
    .line 148
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 160
    .line 161
    .line 162
    :goto_3
    new-instance p1, Lcom/yelp/android/uy0/z;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lcom/yelp/android/uy0/z;-><init>(Lcom/yelp/android/rz/e;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, p1, p2}, Lcom/yelp/android/rz/g;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1
.end method
