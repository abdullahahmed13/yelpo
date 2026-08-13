.class public final synthetic Lcom/yelp/android/qk1/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qk1/v2;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qk1/v2;Lcom/yelp/android/rz/b;Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/t0;->a:Lcom/yelp/android/qk1/v2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/t0;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qk1/t0;->c:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/t0;->a:Lcom/yelp/android/qk1/v2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/qk1/t0;->c:Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;-><init>(Lcom/yelp/android/zk1/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/qk1/t0;->b:Lcom/yelp/android/rz/b;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
