.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$b;
.super Ljava/lang/Object;
.source "ActivityTalkPost.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->onCreateDialog(I)Landroid/app/Dialog;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost$b;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->d:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p1, p1, p2

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
