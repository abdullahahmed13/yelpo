.class public final Lcom/google/android/material/bottomsheet/a;
.super Ljava/lang/Object;
.source "BottomSheetDialog.java"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/a;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/a;->a:Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/google/android/material/bottomsheet/b;->m:Lcom/google/android/material/bottomsheet/b$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Lcom/google/android/material/bottomsheet/b;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/material/bottomsheet/b$b;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/material/bottomsheet/b;->i:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/google/android/material/bottomsheet/b$b;-><init>(Lcom/yelp/android/p7/c2;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, Lcom/google/android/material/bottomsheet/b;->m:Lcom/google/android/material/bottomsheet/b$b;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/b;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
