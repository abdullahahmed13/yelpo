.class public final synthetic Lcom/yelp/android/uw1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uw1/e;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/uw1/e;->a:Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
