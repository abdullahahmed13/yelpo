.class public final synthetic Lcom/yelp/android/j61/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/ui/PlayerView$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j61/a;->a:Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j61/a;->a:Lcom/yelp/android/messaging/mediagallery/video/ServicesMediaVideoFragment;

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/yelp/android/p7/g0;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x23

    .line 31
    .line 32
    if-lt p1, v2, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/p7/v2$f;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt p1, v2, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/p7/v2$d;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lcom/yelp/android/p7/v2$c;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/p7/v2$g;->g()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/yelp/android/p7/v2;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/p7/v2;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/p7/v2$g;->b()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    :cond_3
    return-void
.end method
