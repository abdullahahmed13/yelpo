.class public final Lcom/yelp/android/n02/d;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/Button;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Landroid/widget/TextView;Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/n02/d;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/n02/d;->a:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/n02/d;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/n02/d;->c:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->k:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/n02/d;->a:Landroid/widget/Button;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->h:Lcom/yelp/android/ub1/b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ub1/d;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/yelp/android/n02/d;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
