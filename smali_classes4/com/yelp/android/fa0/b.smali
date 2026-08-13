.class public final synthetic Lcom/yelp/android/fa0/b;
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
    iput p2, p0, Lcom/yelp/android/fa0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fa0/b;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fa0/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fa0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/f$h;

    .line 21
    .line 22
    iget v0, v0, Lcom/yelp/android/projectsurvey/qoc/f$h;->b:I

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    mul-int/2addr v0, p1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/dc1/h;

    .line 34
    .line 35
    const-string v0, "relatedBusinessesResponse"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/dc1/h;->b:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/yelp/android/dc1/d;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/yelp/android/dc1/d;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_0
    check-cast v2, Lcom/yelp/android/dc1/d;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {p1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->X5(Lcom/yelp/android/dc1/h;Lcom/yelp/android/dc1/d;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, v2, Lcom/yelp/android/dc1/d;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/ar1/f;->e(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v3, Lcom/yelp/android/rs0/a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    const-string v3, "<set-?>"

    .line 96
    .line 97
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->c6(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;Lcom/yelp/android/dc1/d;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_1
    check-cast v1, Lcom/yelp/android/fa0/h;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    const-string v0, "it"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object p1, v1, Lcom/yelp/android/fa0/h;->D:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yelp/android/fa0/h;->X5()V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
