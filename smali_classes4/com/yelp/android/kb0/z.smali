.class public final synthetic Lcom/yelp/android/kb0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kb0/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb0/z;->b:Lcom/yelp/android/jd2/a;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/kb0/z;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kb0/z;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/za0/b;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    const-string v0, "yelpBusiness"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lcom/yelp/android/za0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/yelp/android/aa1/b;->f:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/yelp/android/za0/b;->s:Z

    .line 29
    .line 30
    iget-object v0, v1, Lcom/yelp/android/za0/b;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/yelp/android/aa1/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "getTitle(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/aa1/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/za0/d;

    .line 42
    .line 43
    invoke-direct {v3, v0, p1, v2}, Lcom/yelp/android/za0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v1, Lcom/yelp/android/za0/b;->r:Lcom/yelp/android/za0/d;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lcom/yelp/android/bento/components/GapComponent;

    .line 67
    .line 68
    const v0, 0x7f0705b2

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Lcom/yelp/android/bento/components/GapComponent;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p1, Lcom/yelp/android/za0/a;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lcom/yelp/android/za0/a;-><init>(Lcom/yelp/android/za0/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/ua0/n0;

    .line 102
    .line 103
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 104
    .line 105
    const-string v0, "request"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V1:Lcom/yelp/android/l3/n2;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
