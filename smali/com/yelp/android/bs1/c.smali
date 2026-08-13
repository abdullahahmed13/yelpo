.class public final Lcom/yelp/android/bs1/c;
.super Landroidx/fragment/app/FragmentManager$m;
.source "ActivityExtensions.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/home/ui/RootSingleActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bs1/c;->c:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$m;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bs1/a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/yelp/android/bs1/a;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/bs1/c;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/bs1/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/yelp/android/bs1/b;-><init>(Lcom/yelp/android/home/ui/RootSingleActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/bs1/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    const-string p2, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/bs1/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/bs1/l0;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type com.yelp.android.shared.core.navigation.YelpNavigatorImpl"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/bs1/m0;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->p7()Lcom/yelp/android/mb/e1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "navController"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/bs1/m0;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p2, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    if-ne v1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "rootNavController"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1

    .line 57
    :cond_1
    iput-object v0, p2, Lcom/yelp/android/bs1/m0;->c:Lcom/yelp/android/mb/e1;

    .line 58
    .line 59
    const v0, 0x7f0a054b

    .line 60
    .line 61
    .line 62
    iput v0, p2, Lcom/yelp/android/bs1/m0;->h:I

    .line 63
    .line 64
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/bs1/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yelp/android/bs1/i0;

    .line 71
    .line 72
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Lcom/yelp/android/bs1/i0;->a(Landroidx/navigation/fragment/NavHostFragment;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/bs1/c;->c:Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
