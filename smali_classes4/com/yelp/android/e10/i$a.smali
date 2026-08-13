.class public final Lcom/yelp/android/e10/i$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "Component.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/e10/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/e10/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e10/i$a;->c:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i$a;->c:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->n5()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
