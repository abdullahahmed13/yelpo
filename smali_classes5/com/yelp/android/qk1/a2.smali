.class public final Lcom/yelp/android/qk1/a2;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeScreen.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/qk1/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/qk1/w3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/qk1/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/qk1/z;",
            ">;",
            "Lcom/yelp/android/qk1/w3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/a2;->a:Lcom/yelp/android/rz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/a2;->b:Lcom/yelp/android/qk1/w3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 2
    .line 3
    const-string v0, "menuItem"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/tk1/t1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qk1/a2;->b:Lcom/yelp/android/qk1/w3;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/tk1/t1;-><init>(Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;Lcom/yelp/android/tk1/w1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/qk1/a2;->a:Lcom/yelp/android/rz/b;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
