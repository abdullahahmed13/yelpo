.class public final Lcom/yelp/android/messaging/userreport/ReportFragment$b;
.super Ljava/lang/Object;
.source "ReportFragment.kt"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/userreport/ReportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "Lcom/yelp/android/l61/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/userreport/ReportFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/userreport/ReportFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/userreport/ReportFragment$b;->a:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/messaging/userreport/ReportFragment$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Failed to fetch businesses in project"

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ReportFragment$b;->a:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l61/a;

    .line 2
    .line 3
    const-string v0, "businessesFromProject"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/messaging/userreport/ReportFragment$b;->a:Lcom/yelp/android/messaging/userreport/ReportFragment;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/messaging/userreport/ReportFragment;->t:Lcom/yelp/android/l61/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/t61/e;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/l61/a;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/messaging/userreport/ReportFragment$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, p1}, Lcom/yelp/android/t61/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/yelp/android/messaging/userreport/ReportFragment;->r:Lcom/yelp/android/t61/e;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/messaging/userreport/ReportFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
