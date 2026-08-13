.class public final Lcom/yelp/android/n02/e;
.super Ljava/lang/Object;
.source "AllTalkTab.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n02/e;->a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n02/e;->a:Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f131222

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->N7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x450

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
