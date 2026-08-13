.class public final synthetic Lcom/yelp/android/bs1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/mb/l0$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs1/f;->a:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p1, "destination"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lcom/yelp/android/mb/o;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/bs1/f;->a:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p2, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;->a:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p2, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostFragment;->a:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
