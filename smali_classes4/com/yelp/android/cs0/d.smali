.class public final synthetic Lcom/yelp/android/cs0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cs0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cs0/d;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/cs0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cs0/d;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->D:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->B:Lcom/yelp/android/panels/PanelError;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/a$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v0, "panelError"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    const-string v0, "shimmerLayout"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cs0/d;->b:Lcom/yelp/android/jd2/a;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/cs0/k;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->B0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v1, v1, Lcom/yelp/android/cs0/l;->d:Z

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->X5()Lcom/yelp/android/sr0/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Lcom/yelp/android/sr0/f;->x0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Y5()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v0, "ynraComponent"

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 98
    .line 99
    iget-object v2, v1, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 105
    .line 106
    iput-object v3, v2, Lcom/yelp/android/p00/b$a;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 107
    .line 108
    iget-boolean v2, v2, Lcom/yelp/android/p00/b$a;->c:Z

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/yelp/android/p00/b;->b6()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/p00/b;->Z5()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/cs0/k;->E0()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    const-string v0, "nearbyBusinessesSearchComponent"

    .line 124
    .line 125
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
