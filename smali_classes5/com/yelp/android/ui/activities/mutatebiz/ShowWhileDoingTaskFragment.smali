.class public abstract Lcom/yelp/android/ui/activities/mutatebiz/ShowWhileDoingTaskFragment;
.super Landroidx/fragment/app/Fragment;
.source "ShowWhileDoingTaskFragment.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mutatebiz/b$a;
.implements Lcom/yelp/android/ui/activities/mutatebiz/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/ui/activities/mutatebiz/b$a<",
        "TResultType;>;",
        "Lcom/yelp/android/ui/activities/mutatebiz/b$b<",
        "Ljava/lang/Void;",
        "TResultType;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ShowWhileDoingTaskFragment;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ShowWhileDoingTaskFragment;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs abstract p7()Ljava/util/ArrayList;
.end method

.method public final w5([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ShowWhileDoingTaskFragment;->p7()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
