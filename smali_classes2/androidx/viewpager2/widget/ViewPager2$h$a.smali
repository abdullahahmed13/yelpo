.class public final Landroidx/viewpager2/widget/ViewPager2$h$a;
.super Ljava/lang/Object;
.source "ViewPager2.java"

# interfaces
.implements Lcom/yelp/android/q7/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2$h;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$h$a;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$h$a;->a:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2$h;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return v0
.end method
