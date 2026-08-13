.class public final Lcom/yelp/android/uk0/a;
.super Lcom/yelp/android/e10/i;
.source "ReviewImpactBottomSheetComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/uk0/b;


# instance fields
.field public final f:Lcom/yelp/android/uk0/c;

.field public final g:Lcom/yelp/android/consumer/feature/war/ui/war/b;

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uk0/c;Lcom/yelp/android/consumer/feature/war/ui/war/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uk0/a;->f:Lcom/yelp/android/uk0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uk0/a;->g:Lcom/yelp/android/consumer/feature/war/ui/war/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/uk0/a;->h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/a;->h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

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
    iget-object v0, p0, Lcom/yelp/android/uk0/a;->f:Lcom/yelp/android/uk0/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uk0/c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/uk0/a;->g:Lcom/yelp/android/consumer/feature/war/ui/war/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "type"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uk0/a;->h:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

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
    iget-object v0, p0, Lcom/yelp/android/uk0/a;->f:Lcom/yelp/android/uk0/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uk0/c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentType;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/uk0/a;->g:Lcom/yelp/android/consumer/feature/war/ui/war/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/b;->a:Lcom/yelp/android/consumer/feature/war/ui/war/WarFragment;

    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/consumer/feature/war/ui/war/b$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v2, v0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_4

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$k;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/a$k;-><init>(ZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/consumer/feature/war/ui/war/ReviewImpactBottomSheetComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uk0/a;->f:Lcom/yelp/android/uk0/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
