.class public final Lcom/yelp/android/support/ActivityBottomSheet$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "ActivityBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/ActivityBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/ActivityBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet$a;->a:Lcom/yelp/android/support/ActivityBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/ActivityBottomSheet$a;->a:Lcom/yelp/android/support/ActivityBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/ActivityBottomSheet;->K7()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/support/ActivityBottomSheet;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/support/ActivityBottomSheet;->L7()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
