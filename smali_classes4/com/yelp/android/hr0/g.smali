.class public final synthetic Lcom/yelp/android/hr0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hr0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hr0/g;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hr0/g;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/hr0/g;->b:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 22
    .line 23
    const-string v5, "<unused var>"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "bundle"

    .line 29
    .line 30
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "GO_BACK"

    .line 34
    .line 35
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->q8()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "LOCATION"

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/search/ui/maplist/a$m0;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcom/yelp/android/search/ui/maplist/a$m0;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/RecognitionsListFragment;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    and-int/lit8 v5, v4, 0x3

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    const/4 v7, 0x1

    .line 82
    if-eq v5, v6, :cond_2

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v5, v3

    .line 87
    :goto_1
    and-int/2addr v4, v7

    .line 88
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-static {v1}, Lcom/yelp/android/i3/w1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    new-instance v4, Lcom/yelp/android/hr0/h;

    .line 99
    .line 100
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/hr0/h;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7713b79e

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4, v1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const v17, 0x30000030

    .line 111
    .line 112
    .line 113
    const/16 v18, 0xfd

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    sget-object v5, Lcom/yelp/android/hr0/c;->b:Lcom/yelp/android/t3/i;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    const-wide/16 v12, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object/from16 v16, v1

    .line 133
    .line 134
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/l3/o;->l()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
