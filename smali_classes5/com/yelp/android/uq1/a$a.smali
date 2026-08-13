.class public final Lcom/yelp/android/uq1/a$a;
.super Ljava/lang/Object;
.source "ScreenPerfLifecycleObserver.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/uq1/a;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/vf1/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Lcom/yelp/android/vf1/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yelp/android/vf1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uq1/a$a;->a:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uq1/a$a;->b:Lcom/yelp/android/vf1/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uq1/a$a;->a:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/yelp/android/g/c0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/g/c0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/g/c0;->getFullyDrawnReporter()Lcom/yelp/android/g/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/uq1/a$a;->b:Lcom/yelp/android/vf1/l;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/vf1/l;->b(Lcom/yelp/android/g/b0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uq1/a$a;->b:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/vf1/l;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
