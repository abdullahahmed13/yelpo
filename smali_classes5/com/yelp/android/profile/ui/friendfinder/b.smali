.class public final Lcom/yelp/android/profile/ui/friendfinder/b;
.super Lcom/yelp/android/mz/a;
.source "FriendFinderQRCodePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/friendfinder/a;",
        "Lcom/yelp/android/profile/ui/friendfinder/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/zh1/f;

.field public final h:Z

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/zh1/f;Lcom/yelp/android/nz/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/profile/ui/friendfinder/a;",
            "-",
            "Lcom/yelp/android/profile/ui/friendfinder/c;",
            ">;",
            "Lcom/yelp/android/zh1/f;",
            "Lcom/yelp/android/nz/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->g:Lcom/yelp/android/zh1/f;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->h:Z

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/profile/ui/friendfinder/b$a;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/friendfinder/b$a;-><init>(Lcom/yelp/android/profile/ui/friendfinder/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez p1, :cond_5

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/zh1/e;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "createBitmap(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->g:Lcom/yelp/android/zh1/f;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/zh1/f;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    :try_start_0
    new-instance v2, Lcom/yelp/android/us/b;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/yelp/android/us/b;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 40
    .line 41
    sget-object v5, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v5, 0x400

    .line 58
    .line 59
    const/16 v6, 0x400

    .line 60
    .line 61
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/us/b;->a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/yelp/android/xs/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/high16 v3, 0x100000

    .line 66
    .line 67
    new-array v3, v3, [I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v4

    .line 71
    :goto_0
    const/16 v6, 0x400

    .line 72
    .line 73
    if-ge v5, v6, :cond_2

    .line 74
    .line 75
    mul-int/lit16 v7, v5, 0x400

    .line 76
    .line 77
    move v9, v4

    .line 78
    :goto_1
    if-ge v9, v6, :cond_1

    .line 79
    .line 80
    add-int v10, v7, v9

    .line 81
    .line 82
    invoke-virtual {v2, v9, v5}, Lcom/yelp/android/xs/b;->a(II)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    sget-object v11, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-wide v11, Lcom/yelp/android/k32/e;->b:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    goto :goto_2

    .line 100
    :cond_0
    sget-object v11, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-wide v11, Lcom/yelp/android/k32/e;->c1:J

    .line 106
    .line 107
    invoke-static {v11, v12}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    :goto_2
    aput v11, v3, v10

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v3, v6, v6, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v8
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    const-string v2, "Error creating bitmap"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_3
    if-eqz v8, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->FriendFinderQrCodeGenerated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/profile/ui/friendfinder/c$d;

    .line 145
    .line 146
    invoke-direct {p1, v8}, Lcom/yelp/android/profile/ui/friendfinder/c$d;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    new-instance p1, Lcom/yelp/android/profile/ui/friendfinder/c$e;

    .line 153
    .line 154
    iget-object v2, v1, Lcom/yelp/android/zh1/f;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/yelp/android/zh1/f;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/profile/ui/friendfinder/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 169
    .line 170
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileFriendFinderQRCode:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/friendfinder/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->FriendFinderQrCodeScreenBackClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/profile/ui/friendfinder/c$a;->a:Lcom/yelp/android/profile/ui/friendfinder/c$a;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onScanClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/friendfinder/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->FriendFinderQrCodeScan:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/profile/ui/friendfinder/c$b;->a:Lcom/yelp/android/profile/ui/friendfinder/c$b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onShareClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/friendfinder/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/friendfinder/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->FriendFinderQrCodeShare:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/profile/ui/friendfinder/c$c;->a:Lcom/yelp/android/profile/ui/friendfinder/c$c;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
