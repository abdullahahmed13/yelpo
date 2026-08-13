.class public final Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;
.super Ljava/lang/Object;
.source "FloatingActionButton.java"

# interfaces
.implements Lcom/google/android/material/floatingactionbutton/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/material/floatingactionbutton/FloatingActionButton;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/material/floatingactionbutton/a$e;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/gp/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gp/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/yelp/android/gp/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gp/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$b;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/fq/h;->m(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$b;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 15
    .line 16
    sget v3, Lcom/google/android/material/bottomappbar/BottomAppBar;->W0:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Lcom/google/android/material/bottomappbar/BottomAppBar;->W:Lcom/yelp/android/fq/h;

    .line 23
    .line 24
    iget v3, v3, Lcom/yelp/android/kp/d;->e:F

    .line 25
    .line 26
    cmpl-float v3, v3, v2

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput v2, v3, Lcom/yelp/android/kp/d;->e:F

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    neg-float v2, v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget v5, v5, Lcom/yelp/android/kp/d;->d:F

    .line 54
    .line 55
    cmpl-float v5, v5, v2

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->R()Lcom/yelp/android/kp/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    cmpg-float v5, v2, v3

    .line 64
    .line 65
    if-ltz v5, :cond_1

    .line 66
    .line 67
    iput v2, v0, Lcom/yelp/android/kp/d;->d:F

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v1, "cradleVerticalOffset must be positive."

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :cond_3
    invoke-virtual {v4, v3}, Lcom/yelp/android/fq/h;->m(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/yelp/android/gp/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
