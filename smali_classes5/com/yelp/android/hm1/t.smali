.class public final synthetic Lcom/yelp/android/hm1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/search/ui/ActivitySearchOverlay$OverlayTermsBroadcastReceiver$a;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/ap/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/j/a;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->s7()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v3, "KEY_MEDIA_GRID_SELECTED_TAB"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "all_media"

    .line 42
    .line 43
    :cond_1
    move-object v3, v0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v5, 0x18

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/t;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$8029HvfIkyuQLdhX5BYT4HccZOc(Lcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
