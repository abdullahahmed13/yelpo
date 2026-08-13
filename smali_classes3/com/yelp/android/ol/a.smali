.class public final Lcom/yelp/android/ol/a;
.super Ljava/lang/Object;
.source "BottomSheetFragmentDelegate.java"

# interfaces
.implements Lcom/yelp/android/nl/c;


# instance fields
.field public a:I

.field public b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ol/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/ol/a;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/yelp/android/ol/a;->c:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 24
    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/yelp/android/ol/a;->d:Z

    .line 26
    .line 27
    iget v2, p0, Lcom/yelp/android/ol/a;->f:I

    .line 28
    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/yelp/android/ol/a;->f:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->a0(IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/yelp/android/ol/a;->f:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroidx/fragment/app/a;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/a;->l(ZZ)I

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method
