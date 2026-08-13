.class public final Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager$a;
.super Landroidx/recyclerview/widget/t;
.source "CenterLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic q:Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager$a;->q:Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager$a;->q:Lcom/yelp/android/ui/widgets/recyclerview/CenterLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a(I)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(IIIII)I
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    invoke-static {p4, p3, p5, p3}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    sub-int/2addr p2, p1

    .line 7
    div-int/2addr p2, p5

    .line 8
    add-int/2addr p2, p1

    .line 9
    sub-int/2addr p3, p2

    .line 10
    return p3
.end method
