.class public final Lcom/yelp/android/sb/d;
.super Landroidx/recyclerview/widget/d0;
.source "PreferenceRecyclerViewAccessibilityDelegate.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/d0$a;

.field public final h:Lcom/yelp/android/sb/d$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/d0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/d0;->e:Landroidx/recyclerview/widget/d0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/sb/d;->g:Landroidx/recyclerview/widget/d0$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/sb/d$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/sb/d$a;-><init>(Lcom/yelp/android/sb/d;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/sb/d;->h:Lcom/yelp/android/sb/d$a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/sb/d;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j()Lcom/yelp/android/p7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb/d;->h:Lcom/yelp/android/sb/d$a;

    .line 2
    .line 3
    return-object v0
.end method
