.class public final synthetic Lcom/yelp/android/s11/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/s;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/s;->b:Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/s;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/s11/s;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/s11/s;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/s11/s;->a:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/s11/s;->b:Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/sy0/b$b;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;->a:Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonActionParams;

    .line 12
    .line 13
    const-string v4, "onClick"

    .line 14
    .line 15
    iget-object v10, v0, Lcom/yelp/android/s11/s;->c:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "onView"

    .line 21
    .line 22
    iget-object v11, v0, Lcom/yelp/android/s11/s;->d:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/qy0/v1;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonActionParams;->a:Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterface;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterface;->a:Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 32
    .line 33
    new-instance v12, Lcom/yelp/android/sy0/j0;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 36
    .line 37
    new-instance v14, Lcom/yelp/android/d01/k;

    .line 38
    .line 39
    new-instance v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;

    .line 40
    .line 41
    iget-object v7, v5, Lcom/yelp/componentinterfaces/IconModel;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize$a;

    .line 44
    .line 45
    iget v9, v5, Lcom/yelp/componentinterfaces/IconModel;->b:I

    .line 46
    .line 47
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;->SIZE_24:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;

    .line 61
    .line 62
    :cond_0
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/b$b;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconSize;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Lcom/yelp/componentinterfaces/IconModel;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    invoke-direct {v14, v6, v5, v7, v8}, Lcom/yelp/android/d01/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/yelp/android/d01/m;

    .line 74
    .line 75
    new-instance v5, Lcom/yelp/android/jt0/f6;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {v5, v6}, Lcom/yelp/android/jt0/f6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/yelp/android/fh/r0;

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-direct {v6, v8}, Lcom/yelp/android/fh/r0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/16 v18, 0x24

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move-object/from16 v16, v5

    .line 91
    .line 92
    move-object/from16 v17, v6

    .line 93
    .line 94
    move-object v13, v7

    .line 95
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 101
    .line 102
    sget-object v8, Lcom/yelp/android/s11/t$a;->a:[I

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    aget v5, v8, v5

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    if-eq v5, v8, :cond_3

    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    if-eq v5, v9, :cond_2

    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    if-ne v5, v9, :cond_1

    .line 118
    .line 119
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->SECONDARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_2
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;

    .line 132
    .line 133
    :goto_0
    iget-object v2, v2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    :cond_4
    move v9, v8

    .line 142
    move-object v8, v5

    .line 143
    new-instance v5, Lcom/yelp/android/q11/a;

    .line 144
    .line 145
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/q11/a;-><init>(Ljava/lang/String;Lcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/FloatingActionButtonType;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v12, v5}, Lcom/yelp/android/sy0/j0;-><init>(Lcom/yelp/android/q11/a;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v12}, Lcom/yelp/android/qy0/v1;-><init>(Lcom/yelp/android/sy0/j0;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v4}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lcom/yelp/android/s11/s;->e:Lcom/yelp/android/i72/l;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 171
    .line 172
    return-object v1
.end method
