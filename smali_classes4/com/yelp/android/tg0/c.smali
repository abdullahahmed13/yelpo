.class public final Lcom/yelp/android/tg0/c;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "MultiBusinessPostViewDialogFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/tg0/c;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tg0/c;->a:Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$d;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$d;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/connect/ui/multibusinesspostview/MultiBusinessPostViewDialogFragment;->m:Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/a$e;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/a$e;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method
