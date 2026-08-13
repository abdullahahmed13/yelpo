.class public final Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$c;
.super Ljava/lang/Object;
.source "ProjectDetailsEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->onEditProject()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$c;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/j;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/zq1/j$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$c;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$a;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$a;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/zq1/j$a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/d$c;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
