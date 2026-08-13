.class public abstract Lcom/yelp/android/ui/util/BackgroundTaskFragment;
.super Landroidx/fragment/app/Fragment;
.source "BackgroundTaskFragment.java"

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

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultType;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

.field public c:Z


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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->O7(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->a:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->O7(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-void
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

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 6
    .line 7
    return-void
.end method

.method public varargs abstract p7()Ljava/util/ArrayList;
.end method

.method public final w5([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->p7()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->c:Z

    .line 12
    .line 13
    return-object p1
.end method
