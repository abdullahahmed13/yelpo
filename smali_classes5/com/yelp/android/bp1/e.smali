.class public final synthetic Lcom/yelp/android/bp1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/bp1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yelp/android/bp1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bp1/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/bp1/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/google/android/material/bottomsheet/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/bp1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bp1/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/bp1/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/bp1/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectPlanningEducatorModalFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bp1/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/bp1/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/material/bottomsheet/b;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    and-int/lit8 p2, p1, 0x3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    move p2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    and-int/2addr p1, v4

    .line 37
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "source"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    or-int/2addr p1, p2

    .line 64
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne p2, p1, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance p2, Lcom/yelp/android/a3/l4;

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p2, p1, v1, v2}, Lcom/yelp/android/a3/l4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v7, p2

    .line 84
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    const/4 v9, 0x6

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/xq1/n;->b(ZLjava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/xq1/e;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p2, "Required value was null."

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/e;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/bp1/e;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/yelp/android/bp1/e;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 119
    .line 120
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p2, v1, v2, p1, v0}, Lcom/yelp/android/bp1/f;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
