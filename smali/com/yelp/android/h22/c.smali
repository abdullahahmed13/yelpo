.class public final synthetic Lcom/yelp/android/h22/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h22/d;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h22/d;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h22/c;->a:Lcom/yelp/android/h22/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h22/c;->b:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h22/c;->b:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getBackStackEntryAt(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/h22/c;->a:Lcom/yelp/android/h22/d;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/h22/d;->a:Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/h22/p;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/h22/p;->b:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/h22/p;->a(Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
