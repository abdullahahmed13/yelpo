.class public final synthetic Lcom/yelp/android/h3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/a;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h3/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v0, "<unused var>"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "bundle"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "KEY_PROJECT_ID"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "KEY_PROJECT_NEW_NAME"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/qk1/u;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/qk1/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/d6/o;

    .line 54
    .line 55
    check-cast p2, Lcom/yelp/android/d6/o;

    .line 56
    .line 57
    sget v0, Lcom/yelp/android/h3/f3;->a:F

    .line 58
    .line 59
    iget v0, p2, Lcom/yelp/android/d6/o;->a:I

    .line 60
    .line 61
    iget v2, p2, Lcom/yelp/android/d6/o;->d:I

    .line 62
    .line 63
    iget v3, p2, Lcom/yelp/android/d6/o;->c:I

    .line 64
    .line 65
    iget v4, p2, Lcom/yelp/android/d6/o;->b:I

    .line 66
    .line 67
    iget v5, p1, Lcom/yelp/android/d6/o;->c:I

    .line 68
    .line 69
    iget v6, p1, Lcom/yelp/android/d6/o;->b:I

    .line 70
    .line 71
    iget v7, p1, Lcom/yelp/android/d6/o;->d:I

    .line 72
    .line 73
    iget v8, p1, Lcom/yelp/android/d6/o;->a:I

    .line 74
    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-lt v0, v5, :cond_1

    .line 79
    .line 80
    :goto_0
    move p1, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-gt v3, v8, :cond_2

    .line 83
    .line 84
    move p1, v9

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/d6/o;->h()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget p1, p1, Lcom/yelp/android/d6/o;->c:I

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v5

    .line 104
    div-int/lit8 p1, p1, 0x2

    .line 105
    .line 106
    sub-int/2addr p1, v0

    .line 107
    int-to-float p1, p1

    .line 108
    invoke-virtual {p2}, Lcom/yelp/android/d6/o;->h()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr p1, v0

    .line 114
    :goto_1
    if-lt v4, v7, :cond_4

    .line 115
    .line 116
    :goto_2
    move v9, v10

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    if-gt v2, v6, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p2}, Lcom/yelp/android/d6/o;->c()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v0

    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    sub-int/2addr v2, v4

    .line 140
    int-to-float v0, v2

    .line 141
    invoke-virtual {p2}, Lcom/yelp/android/d6/o;->c()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    int-to-float p2, p2

    .line 146
    div-float v9, v0, p2

    .line 147
    .line 148
    :goto_3
    invoke-static {p1, v9}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    new-instance v0, Lcom/yelp/android/h4/x2;

    .line 153
    .line 154
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
