.class public final synthetic Lcom/yelp/android/w61/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/view/AttachmentMessageView;

.field public final synthetic b:Lcom/yelp/android/messaging/view/AttachmentMessageView$b;

.field public final synthetic c:Lcom/yelp/android/messaging/view/AttachmentMessageView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/view/AttachmentMessageView;Lcom/yelp/android/messaging/view/AttachmentMessageView$b;Lcom/yelp/android/messaging/view/AttachmentMessageView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w61/c;->a:Lcom/yelp/android/messaging/view/AttachmentMessageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w61/c;->b:Lcom/yelp/android/messaging/view/AttachmentMessageView$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/w61/c;->c:Lcom/yelp/android/messaging/view/AttachmentMessageView$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/w61/c;->a:Lcom/yelp/android/messaging/view/AttachmentMessageView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/messaging/view/AttachmentMessageView;->d:Lcom/yelp/android/messaging/panels/AttachmentMessageViewHolder$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/w61/c;->b:Lcom/yelp/android/messaging/view/AttachmentMessageView$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getBindingAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/w61/c;->c:Lcom/yelp/android/messaging/view/AttachmentMessageView$a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getBindingAdapterPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "url"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/yelp/android/messaging/panels/AttachmentMessageViewHolder$a;->a:Lcom/yelp/android/o61/f;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/messaging/panels/AttachmentMessageViewHolder$a;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/o61/f;->e(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
