.class public final Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;
.super Ljava/lang/Object;
.source "ActivitySearchBookmarksCollection.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;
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
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p3, 0x3

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$d;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p3, p2, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 18
    .line 19
    iput-object p1, p3, Lcom/yelp/android/jb1/i;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p3, Lcom/yelp/android/jb1/i;->e:Z

    .line 22
    .line 23
    iget-object p1, p3, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yelp/android/pf0/s;->a()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    return v0
.end method
