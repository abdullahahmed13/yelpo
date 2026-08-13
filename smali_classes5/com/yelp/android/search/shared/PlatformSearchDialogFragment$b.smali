.class public final Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;
.super Ljava/lang/Object;
.source "PlatformSearchDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lb1/k0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->b:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "search_term_map"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/lb1/l0;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->b:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/yelp/android/lb1/s3;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "delivery"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/lb1/t3;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/lb1/t3;->b:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "location_term"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v2, p1, v1, v3}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;->a(Lcom/yelp/android/lb1/k0;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
