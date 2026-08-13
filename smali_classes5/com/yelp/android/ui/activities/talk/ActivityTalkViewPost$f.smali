.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$f;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$f;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$f;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->M7(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
