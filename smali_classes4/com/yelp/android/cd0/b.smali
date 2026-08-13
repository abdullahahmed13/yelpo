.class public final synthetic Lcom/yelp/android/cd0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/u00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cd0/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cd0/b;->a:Lcom/yelp/android/cd0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/b;->a:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cd0/d;->j:Lcom/yelp/android/cd0/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/v2/infodialog/WaitlistComponentInfoDialogFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
