.class public final Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "EditProjectNameBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$b;)Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "initialValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "projectId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v2, "INITIAL_VALUE"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v2, "PROJECT_ID"

    .line 26
    .line 27
    invoke-direct {p0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, p0}, [Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment;->h:Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment$b;

    .line 42
    .line 43
    return-object v0
.end method
