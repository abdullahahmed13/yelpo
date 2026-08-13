.class public final Lcom/yelp/android/cl0/a;
.super Lcom/yelp/android/e10/i;
.source "DateOfExperienceInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/cl0/b;


# instance fields
.field public f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cl0/a;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/dialogs/a$a;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cl0/a;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/consumer/feature/war/ui/war/dateofexperience/DateOfExperienceInfoComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
