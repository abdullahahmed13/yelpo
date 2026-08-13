.class public final synthetic Lcom/yelp/android/l2/e0;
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
    iput p2, p0, Lcom/yelp/android/l2/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l2/e0;->b:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/l2/e0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/l2/e0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/l2/e0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, Lcom/yelp/android/y4/x1$a;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    if-ge v5, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/yelp/android/l2/j;

    .line 66
    .line 67
    iget-object v7, v6, Lcom/yelp/android/l2/j;->b:Ljava/util/List;

    .line 68
    .line 69
    iget-boolean v8, v6, Lcom/yelp/android/l2/j;->h:Z

    .line 70
    .line 71
    iget v9, v6, Lcom/yelp/android/l2/j;->l:I

    .line 72
    .line 73
    const/high16 v10, -0x80000000

    .line 74
    .line 75
    if-eq v9, v10, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v9, "position() should be called first"

    .line 79
    .line 80
    invoke-static {v9}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_2
    if-ge v10, v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lcom/yelp/android/y4/x1;

    .line 95
    .line 96
    iget-object v12, v6, Lcom/yelp/android/l2/j;->j:[I

    .line 97
    .line 98
    mul-int/lit8 v13, v10, 0x2

    .line 99
    .line 100
    aget v14, v12, v13

    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    aget v12, v12, v13

    .line 105
    .line 106
    int-to-long v13, v14

    .line 107
    const/16 v15, 0x20

    .line 108
    .line 109
    shl-long/2addr v13, v15

    .line 110
    move v15, v5

    .line 111
    int-to-long v4, v12

    .line 112
    const-wide v16, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v4, v4, v16

    .line 118
    .line 119
    or-long/2addr v4, v13

    .line 120
    iget-wide v12, v6, Lcom/yelp/android/l2/j;->c:J

    .line 121
    .line 122
    invoke-static {v4, v5, v12, v13}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    if-eqz v8, :cond_1

    .line 127
    .line 128
    invoke-static {v2, v11, v4, v5}, Lcom/yelp/android/y4/x1$a;->S(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    invoke-static {v2, v11, v4, v5}, Lcom/yelp/android/y4/x1$a;->H(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 133
    .line 134
    .line 135
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    move v5, v15

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v15, v5

    .line 140
    add-int/lit8 v5, v15, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
