.class public final Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$b;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeFragment.kt"

# interfaces
.implements Lcom/yelp/android/serviceslib/ui/messaging/EditProjectNameBottomSheetFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;->onShowRenameProjectBottomSheet(Lcom/yelp/android/qk1/s4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$b;->a:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "newProjectName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/qk1/e4;

    .line 7
    .line 8
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/qk1/e4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment$b;->a:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
