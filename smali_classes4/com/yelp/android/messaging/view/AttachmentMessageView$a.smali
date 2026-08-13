.class public final Lcom/yelp/android/messaging/view/AttachmentMessageView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AttachmentMessageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/view/AttachmentMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/messaging/view/AttachmentMessageView$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o61/h;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final synthetic e:Lcom/yelp/android/messaging/view/AttachmentMessageView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/view/AttachmentMessageView;Lcom/yelp/android/o61/h;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->e:Lcom/yelp/android/messaging/view/AttachmentMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->a:Lcom/yelp/android/o61/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    const p1, 0x7f0604ba

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/messaging/view/AttachmentMessageView$b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/messaging/view/AttachmentMessageView$b;->a:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->d:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->a:Lcom/yelp/android/o61/h;

    .line 29
    .line 30
    invoke-virtual {v1, p2, p1, v0}, Lcom/yelp/android/o61/h;->a(Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string p2, "rootView"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d00d0

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/yelp/android/messaging/view/AttachmentMessageView$b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/messaging/view/AttachmentMessageView$b;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/w61/c;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/messaging/view/AttachmentMessageView$a;->e:Lcom/yelp/android/messaging/view/AttachmentMessageView;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2, p0}, Lcom/yelp/android/w61/c;-><init>(Lcom/yelp/android/messaging/view/AttachmentMessageView;Lcom/yelp/android/messaging/view/AttachmentMessageView$b;Lcom/yelp/android/messaging/view/AttachmentMessageView$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/yelp/android/messaging/view/AttachmentMessageView$b;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
