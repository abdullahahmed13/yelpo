.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$d;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$d;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->u:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$d;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->U7()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
