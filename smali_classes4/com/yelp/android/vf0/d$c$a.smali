.class public final Lcom/yelp/android/vf0/d$c$a;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/d$c;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/vf0/d$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/d$c$a;->b:Lcom/yelp/android/vf0/d$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vf0/d$c$a;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/vf0/d$c$a$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/yelp/android/vf0/d$c$a$a;-><init>(Lcom/yelp/android/vf0/d$c$a;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x4b

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/vf0/d$c$a;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
