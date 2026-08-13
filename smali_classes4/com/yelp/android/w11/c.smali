.class public final Lcom/yelp/android/w11/c;
.super Ljava/lang/Object;
.source "ChaosModalBottomSheetFragment.kt"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Lcom/yelp/android/sy0/z;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/sy0/z;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w11/c;->a:Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w11/c;->b:Lcom/yelp/android/sy0/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/w11/c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/w11/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w11/c;->a:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->h0(Landroidx/fragment/app/FragmentManager$p;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/sy0/a0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/w11/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/w11/c;->b:Lcom/yelp/android/sy0/z;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/w11/c;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/sy0/z;->b(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
