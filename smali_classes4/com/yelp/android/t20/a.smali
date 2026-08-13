.class public final synthetic Lcom/yelp/android/t20/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t20/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/t20/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->t7()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
