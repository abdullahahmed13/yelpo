.class public final synthetic Lcom/yelp/android/qq1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qq1/a;->a:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qq1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->c:I

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/qq1/a;->a:Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/qq1/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/l91/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string v2, "attachment_to_remove"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
