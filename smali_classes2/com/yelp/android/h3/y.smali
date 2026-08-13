.class public final synthetic Lcom/yelp/android/h3/y;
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
    iput p2, p0, Lcom/yelp/android/h3/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/y;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 11
    .line 12
    const-string v1, "$this$addNonBlockingCallback"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v1, "extra.cleanup_file_on_back"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;->s:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/y;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/h3/w9;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/i3/w;->j:Lcom/yelp/android/l3/k2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/l3/e4;->e()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/yelp/android/i3/x0;->d()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float v2, v1, v0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-gez v2, :cond_3

    .line 99
    .line 100
    sub-float/2addr v0, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, v3

    .line 103
    :goto_1
    cmpl-float v1, v0, v3

    .line 104
    .line 105
    if-lez v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yelp/android/h4/x1;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const-wide v4, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v1, v4

    .line 117
    long-to-int v1, v1

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-float/2addr v1, v0

    .line 123
    invoke-interface {p1}, Lcom/yelp/android/h4/x1;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    and-long/2addr v4, v6

    .line 128
    long-to-int v0, v4

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    div-float/2addr v1, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    :goto_2
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->C(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x3f000000    # 0.5f

    .line 141
    .line 142
    invoke-static {v0, v3}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
