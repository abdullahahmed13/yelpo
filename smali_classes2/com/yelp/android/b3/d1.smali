.class public final synthetic Lcom/yelp/android/b3/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b3/d1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/d1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b3/d1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/b3/d1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/x90/b;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/p71/d;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/businesspage/ui/moreinfo/staticinfo/StaticSectionComponent;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/p71/s;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "getLabel(...)"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-class v5, Lcom/yelp/android/businesspage/ui/moreinfo/staticinfo/StaticSectionComponent$PabloStaticCellComponentViewHolder;

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_0
    check-cast v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 87
    .line 88
    sget v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->e:I

    .line 89
    .line 90
    const-string v0, "$this$addCallback"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget p1, v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->d:I

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-ne p1, v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 112
    .line 113
    .line 114
    iget p1, v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->d:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, -0x1

    .line 117
    .line 118
    iput p1, v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;->d:I

    .line 119
    .line 120
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_1
    check-cast v2, Lcom/yelp/android/b3/h1;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/yelp/android/b3/h1;->a()Lcom/yelp/android/d6/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget v0, Lcom/yelp/android/b3/c1;->a:F

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
