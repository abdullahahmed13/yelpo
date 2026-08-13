.class public final synthetic Lcom/yelp/android/p1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/p;->a:Landroidx/camera/view/PreviewView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-object p1, Landroidx/camera/view/PreviewView;->p:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/p1/p;->a:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    sub-int/2addr p8, p6

    .line 10
    if-ne p4, p8, :cond_1

    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    sub-int/2addr p9, p7

    .line 14
    if-eq p5, p9, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->b()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
