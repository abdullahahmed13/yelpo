.class public final Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;
.super Lcom/yelp/android/vf0/b;
.source "ActivitySearchBookmarksCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;->e:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/yelp/android/vf0/b;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/yelp/android/vf0/b;->b:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/vf0/b;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    return-void
.end method
