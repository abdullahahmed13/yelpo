.class public final Lcom/yelp/android/wy1/g0;
.super Landroid/content/BroadcastReceiver;
.source "PhotoPageAddMediaFragment.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/g0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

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
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/yelp/android/wy1/g0;->a:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageAddMediaFragment;->o:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v0, Lcom/yelp/android/wy1/g0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "extra.business"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 54
    .line 55
    new-instance v6, Lcom/yelp/android/y41/f$a;

    .line 56
    .line 57
    invoke-direct {v6}, Lcom/yelp/android/y41/f$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v2, p1

    .line 62
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0x432

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
