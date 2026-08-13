.class public final Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment$a;
.super Ljava/lang/Object;
.source "MediaDetailViewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "start_at"

    .line 7
    .line 8
    const-string v2, "arrangement"

    .line 9
    .line 10
    invoke-static {v1, p0, v2, p1}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "biz_id"

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "experience_type"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
