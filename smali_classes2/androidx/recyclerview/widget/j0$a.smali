.class public final Landroidx/recyclerview/widget/j0$a;
.super Ljava/lang/Object;
.source "ViewInfoStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/o7/c;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView$i$b;

.field public c:Landroidx/recyclerview/widget/RecyclerView$i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o7/c;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/o7/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/recyclerview/widget/j0$a;->d:Lcom/yelp/android/o7/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    :goto_0
    sget-object v0, Landroidx/recyclerview/widget/j0$a;->d:Lcom/yelp/android/o7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o7/c;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public static b()Landroidx/recyclerview/widget/j0$a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/j0$a;->d:Lcom/yelp/android/o7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o7/c;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/j0$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/j0$a;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/recyclerview/widget/j0$a;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static c(Landroidx/recyclerview/widget/j0$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/j0$a;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/recyclerview/widget/j0$a;->b:Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/j0$a;->c:Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 8
    .line 9
    sget-object v0, Landroidx/recyclerview/widget/j0$a;->d:Lcom/yelp/android/o7/c;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
