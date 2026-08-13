.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$a;
.super Ljava/lang/Object;
.source "ActivityTalkPost.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
