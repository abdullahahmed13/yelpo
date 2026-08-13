.class public final Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;
.super Lcom/yelp/android/d12/d0$c;
.source "BaseMediaGridMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment<",
            "TEvent;TState;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment$a;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->B:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->q:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->S7()Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/mediagrid/b;->d(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8c

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->z1(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->B:Z

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/ty1/a;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/yelp/android/ty1/a;-><init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
