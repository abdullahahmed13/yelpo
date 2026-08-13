.class public final Lcom/yelp/android/ux1/g;
.super Landroid/transition/TransitionSet;
.source "ImageViewTranslationAndResizeTransform.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/transition/TransitionSet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/transition/ChangeImageTransform;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/transition/ChangeImageTransform;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/transition/ChangeTransform;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/transition/ChangeTransform;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 30
    .line 31
    .line 32
    return-void
.end method
