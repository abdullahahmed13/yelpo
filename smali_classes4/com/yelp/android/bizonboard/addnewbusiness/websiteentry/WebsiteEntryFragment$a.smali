.class public final Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$a;
.super Ljava/lang/Object;
.source "WebsiteEntryFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;

    .line 2
    .line 3
    iget-boolean p3, p2, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->j:Z

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 22
    .line 23
    sget-object p3, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_WEBSITE_WEBSITE_START_TYPING:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 24
    .line 25
    const/4 p4, 0x6

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p3, v0, v0, p4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p2, Lcom/yelp/android/bizonboard/addnewbusiness/websiteentry/WebsiteEntryFragment;->j:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method
