.class public final Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$b;
.super Ljava/lang/Object;
.source "ActivitySearchBookmarksCollection.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$b;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$b;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/vf0/d;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->J7()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/yelp/android/pf0/s;->f:Lcom/yelp/android/zl1/s;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/jb1/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
