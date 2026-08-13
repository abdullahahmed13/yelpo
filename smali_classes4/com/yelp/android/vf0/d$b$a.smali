.class public final Lcom/yelp/android/vf0/d$b$a;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/d$b;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/d$b$a;->a:Lcom/yelp/android/vf0/d$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vf0/d$b$a;->a:Lcom/yelp/android/vf0/d$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/vf0/d$b;->c:Lcom/yelp/android/vf0/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/vf0/d;->d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pf0/s;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
