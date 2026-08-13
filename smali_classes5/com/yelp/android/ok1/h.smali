.class public final synthetic Lcom/yelp/android/ok1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ok1/h;->a:I

    iput-object p1, p0, Lcom/yelp/android/ok1/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lcom/yelp/android/ok1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ok1/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ok1/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ok1/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v1, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;->W7()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ok1/h;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    and-int/lit8 p2, p1, 0x3

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p2, v1, :cond_0

    .line 46
    .line 47
    move p2, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    :goto_0
    and-int/2addr p1, v2

    .line 51
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/CollectionDescriptionBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 64
    .line 65
    iget-object v4, p1, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    if-ne p2, v1, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance p2, Lcom/yelp/android/b11/g;

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/b11/g;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 91
    .line 92
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v2, Lcom/yelp/android/fp1/m2;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/fp1/m2;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v1, p2

    .line 118
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/sn0/c;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ok1/h;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 131
    .line 132
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ok1/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
