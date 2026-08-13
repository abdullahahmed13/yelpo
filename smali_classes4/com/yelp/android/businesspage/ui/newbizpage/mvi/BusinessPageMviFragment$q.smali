.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$q;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BusinessPageMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r8(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$q;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$q;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y7(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-gt v2, v0, :cond_0

    .line 18
    .line 19
    iget v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 20
    .line 21
    if-gt v0, v3, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
