.class public final Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$a;
.super Ljava/lang/Object;
.source "SelectNominationFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$a;->a:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$a;->a:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->t:Lcom/yelp/android/ux1/e;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ux1/e;->w5(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
