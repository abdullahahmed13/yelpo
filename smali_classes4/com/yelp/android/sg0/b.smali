.class public final synthetic Lcom/yelp/android/sg0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sg0/b;->a:Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sg0/b;->a:Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;->b:Lcom/yelp/android/z71/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/connect/ui/direction/bento/DirectionViewHolder;->a:Lcom/yelp/android/sg0/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/sg0/a;->B(Lcom/yelp/android/z71/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
