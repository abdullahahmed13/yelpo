.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/md1/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/md1/f$b;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->T7(Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/md1/f$b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$i;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/n02/k;->l:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/yelp/android/n02/k;->j(Lcom/yelp/android/md1/f$b;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->f:Lcom/yelp/android/n02/k;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/yelp/android/n02/k;->j(Lcom/yelp/android/md1/f$b;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->e:Lcom/yelp/android/n02/k;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/n02/k;->f:Lcom/yelp/android/n02/f;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/yelp/android/n02/f;->b(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
