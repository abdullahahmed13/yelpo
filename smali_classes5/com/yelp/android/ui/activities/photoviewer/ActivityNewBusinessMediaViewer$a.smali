.class public final Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;
.super Landroid/content/BroadcastReceiver;
.source "ActivityNewBusinessMediaViewer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer$a;->a:Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;

    .line 2
    .line 3
    iget p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 4
    .line 5
    const/16 v0, 0x41e

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x41f

    .line 10
    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x439

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/wy1/q;->p:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->f:Lcom/yelp/android/wy1/q;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/wy1/q;->p:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;->PHOTOS:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 35
    .line 36
    sget v2, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;->c:I

    .line 37
    .line 38
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v3, Lcom/yelp/android/ui/activities/compliments/ActivitySendCompliment;

    .line 41
    .line 42
    invoke-direct {v2, p2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "extra.complimentable"

    .line 46
    .line 47
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p2, "extra.compliment_type"

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    sget-object p2, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->q:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->c:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iget-object v1, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->y:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;->LIKE:Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;

    .line 94
    .line 95
    iget-object v2, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->o:Landroid/widget/ToggleButton;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2, p2}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$d;->G3(Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome$DisplayFeature;Lcom/yelp/android/model/mediagrid/network/Media;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->g:Lcom/yelp/android/wy1/i;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->I7()Lcom/yelp/android/model/mediagrid/network/Media;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast p2, Lcom/yelp/android/wy1/k;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lcom/yelp/android/wy1/k;->K0(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 115
    iput p2, p1, Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;->k:I

    .line 116
    .line 117
    return-void
.end method
