.class public final Lcom/yelp/android/ge0/b;
.super Ljava/lang/Object;
.source "TagFriendsAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ge0/a$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge0/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge0/b;->a:Lcom/yelp/android/ge0/a$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ge0/b;->a:Lcom/yelp/android/ge0/a$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ge0/a$c;->e:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ge0/a$c;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
