.class public final synthetic Lcom/yelp/android/s11/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;Ljava/util/ArrayList;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s11/q;->a:Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/s11/q;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/s11/q;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/s11/q;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/s11/q;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/s11/q;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s11/q;->a:Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetAction;->a:Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;

    .line 4
    .line 5
    const-string v2, "cancelClickHandler"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/s11/q;->c:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onViewHandler"

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/s11/q;->d:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    add-int/lit8 v9, v6, 0x1

    .line 49
    .line 50
    if-ltz v6, :cond_0

    .line 51
    .line 52
    check-cast v7, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/yelp/android/s11/q;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    const-string v8, "<this>"

    .line 63
    .line 64
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v8, "onClick"

    .line 68
    .line 69
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lcom/yelp/android/sy0/h0;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;->a:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v8, v7, v6}, Lcom/yelp/android/sy0/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move v6, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 87
    .line 88
    .line 89
    throw v8

    .line 90
    :cond_1
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v8, Lcom/yelp/android/sy0/h0;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;->a:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v8, v1, v3}, Lcom/yelp/android/sy0/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance v1, Lcom/yelp/android/sy0/g0;

    .line 104
    .line 105
    invoke-direct {v1, v5, v8, v4}, Lcom/yelp/android/sy0/g0;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/sy0/h0;Lcom/yelp/android/i72/a;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/qy0/r1;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lcom/yelp/android/qy0/r1;-><init>(Lcom/yelp/android/sy0/g0;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/s11/q;->e:Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/sy0/b$b;

    .line 118
    .line 119
    invoke-direct {v0, v2}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/yelp/android/s11/q;->f:Lcom/yelp/android/i72/l;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object v0
.end method
