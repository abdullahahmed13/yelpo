.class public final Lcom/yelp/android/bn/l;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageButton;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/bn/m;Lcom/google/android/gms/ads/internal/overlay/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/bn/l;->b:Lcom/google/android/gms/ads/internal/overlay/a;

    .line 5
    .line 6
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Landroid/widget/ImageButton;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/bn/l;->a:Landroid/widget/ImageButton;

    .line 15
    .line 16
    const v0, 0x1080017

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 30
    .line 31
    .line 32
    iget v1, p2, Lcom/yelp/android/bn/m;->a:I

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 46
    .line 47
    .line 48
    iget v2, p2, Lcom/yelp/android/bn/m;->b:I

    .line 49
    .line 50
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 55
    .line 56
    .line 57
    iget v3, p2, Lcom/yelp/android/bn/m;->c:I

    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    const-string v0, "Interstitial close button"

    .line 67
    .line 68
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 72
    .line 73
    .line 74
    iget v0, p2, Lcom/yelp/android/bn/m;->d:I

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 82
    .line 83
    .line 84
    iget v1, p2, Lcom/yelp/android/bn/m;->d:I

    .line 85
    .line 86
    iget v2, p2, Lcom/yelp/android/bn/m;->a:I

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    iget v2, p2, Lcom/yelp/android/bn/m;->b:I

    .line 90
    .line 91
    add-int/2addr v1, v2

    .line 92
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 97
    .line 98
    .line 99
    iget v2, p2, Lcom/yelp/android/bn/m;->d:I

    .line 100
    .line 101
    iget p2, p2, Lcom/yelp/android/bn/m;->c:I

    .line 102
    .line 103
    add-int/2addr v2, p2

    .line 104
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/16 p2, 0x11

    .line 109
    .line 110
    invoke-direct {v0, v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bn/l;->b:Lcom/google/android/gms/ads/internal/overlay/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p1, Lcom/google/android/gms/ads/internal/overlay/a;->m:I

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
