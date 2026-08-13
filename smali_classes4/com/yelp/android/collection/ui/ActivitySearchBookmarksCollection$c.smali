.class public final Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;
.super Ljava/lang/Object;
.source "ActivitySearchBookmarksCollection.java"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$c;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 2
    .line 3
    iget-boolean p3, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->f:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p2, Lcom/yelp/android/pf0/s;->f:Lcom/yelp/android/zl1/s;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->f:Z

    .line 21
    .line 22
    return-void
.end method
