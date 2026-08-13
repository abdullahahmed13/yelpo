.class public final synthetic Lcom/yelp/android/kb0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/y;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kb0/y;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a8()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r8(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
