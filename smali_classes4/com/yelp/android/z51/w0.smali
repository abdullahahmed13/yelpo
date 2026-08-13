.class public final Lcom/yelp/android/z51/w0;
.super Ljava/lang/Object;
.source "LoadingViewDelegate.kt"


# instance fields
.field public final a:Lcom/yelp/android/e10/k;

.field public final b:Lcom/yelp/android/e10/k;

.field public final c:Lcom/yelp/android/o61/i;

.field public final d:Lcom/yelp/android/o61/g;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/w61/e;Lcom/yelp/android/e10/k;)V
    .locals 10

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationView"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationGroup"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/z51/w0;->a:Lcom/yelp/android/e10/k;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/e10/k;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/z51/w0;->b:Lcom/yelp/android/e10/k;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/o61/i;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/z51/w0;->c:Lcom/yelp/android/o61/i;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/o61/g;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/yelp/android/e10/i;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/z51/w0;->d:Lcom/yelp/android/o61/g;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p3, Lcom/yelp/android/w61/e;->b:Lcom/yelp/android/w61/e$a;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 48
    .line 49
    iget-boolean v1, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 65
    .line 66
    .line 67
    iget-boolean p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p3, p1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 73
    .line 74
    iget-object p3, p3, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    invoke-virtual {p1, v2, p4}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/z51/w0$a;

    .line 84
    .line 85
    const-string v8, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    const-class v6, Lcom/yelp/android/z51/w0;

    .line 90
    .line 91
    const-string v7, "handleStates"

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v3}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 98
    .line 99
    .line 100
    return-void
.end method
