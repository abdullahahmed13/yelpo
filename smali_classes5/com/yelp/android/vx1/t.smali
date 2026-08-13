.class public final Lcom/yelp/android/vx1/t;
.super Ljava/lang/Object;
.source "SingleBusinessInfoWindowAdapter.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a;
.implements Lcom/yelp/android/so/c$g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/map/a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;",
        "Lcom/yelp/android/so/c$g;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yelp/android/model/bizpage/network/a;

.field public c:Lcom/yelp/android/uo/k;

.field public d:Lcom/yelp/android/ui/map/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/t;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vx1/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yelp/android/vx1/t;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vx1/t;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0d0533

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0707bc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v4, -0x2

    .line 33
    invoke-direct {v2, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0709ca

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a02e5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/ImageView;

    .line 61
    .line 62
    const v2, 0x7f0a02d4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    const v4, 0x7f0a02ff

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 79
    .line 80
    const v5, 0x7f0a0300

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v7, p0, Lcom/yelp/android/vx1/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget v2, v7, Lcom/yelp/android/o71/p0;->D1:I

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const v8, 0x7f110075

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8, v2, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-wide v5, v7, Lcom/yelp/android/o71/p0;->A1:D

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/vx1/t;->e:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, v7, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-boolean v3, v0, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 154
    .line 155
    const/high16 v1, -0x80000000

    .line 156
    .line 157
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/vx1/t$a;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/yelp/android/vx1/t$a;-><init>(Lcom/yelp/android/vx1/t;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->c(Lcom/yelp/android/d12/d0$b;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method

.method public final b(Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/t;->d:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/vx1/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/uo/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/t;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/yelp/android/ui/map/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vx1/t;->d:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/vx1/t;->c:Lcom/yelp/android/uo/k;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/vx1/t;->c:Lcom/yelp/android/uo/k;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p2, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 13
    .line 14
    const/high16 p2, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzv(FF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/vx1/t;->c:Lcom/yelp/android/uo/k;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->c()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/vx1/t;->c:Lcom/yelp/android/uo/k;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p1, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/maps/zzaj;->zzp(F)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :catch_1
    move-exception p1

    .line 46
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_0
    return-void
.end method
